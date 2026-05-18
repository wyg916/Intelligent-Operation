# AI 输入摘要

- 运行 ID：20260518_132730
- 生成时间：2026-05-18 13:32:15
- 结果目录：结果-3
- 预测引擎：高峰尖刺增强版_电力市场电价预测与智能分析系统_v4_fix1.py
- 摘要签名：b404785653d86a4e213d8470391f581ee60305ed636ad11a5f0557486558d9ed
- 默认本地主模型建议：qwen3:4b

## 核心模型表现
{
  "final_model": "高峰增强融合模型",
  "mae": 8.73093582194658,
  "rmse": 15.77076924475029,
  "mape_pct": 18.31100035146469,
  "r2": 0.7407746280346117,
  "best_rmse_model": "线性回归",
  "best_rmse": 14.74892429914076
}

## 未来24小时预测摘要
{
  "forecast_mode": "正式前瞻版",
  "forecast_start": "2026-05-15 00:00:00",
  "forecast_end": "2026-05-15 23:00:00",
  "next_24h_avg_price": 43.503505436944636,
  "next_24h_max_price": 78.52600288419626,
  "next_24h_max_hour": "20:00",
  "next_24h_min_price": 23.8880453039128,
  "next_24h_min_hour": "10:00",
  "peak_valley_spread": 54.637957580283455,
  "top_predicted_hours": [
    {
      "hour": "20:00",
      "predicted_price": 78.52600288419626
    },
    {
      "hour": "19:00",
      "predicted_price": 70.05517313001883
    },
    {
      "hour": "06:00",
      "predicted_price": 67.41714728312627
    },
    {
      "hour": "18:00",
      "predicted_price": 58.2029171057352
    },
    {
      "hour": "07:00",
      "predicted_price": 56.21103689113579
    }
  ],
  "top_risk_hours": [
    {
      "hour": "07:00",
      "predicted_price": 56.21103689113579,
      "spike_risk_probability": 0.5362860972947444
    },
    {
      "hour": "20:00",
      "predicted_price": 78.52600288419626,
      "spike_risk_probability": 0.4805944177616434
    },
    {
      "hour": "21:00",
      "predicted_price": 53.93795276438641,
      "spike_risk_probability": 0.2126459409773251
    },
    {
      "hour": "06:00",
      "predicted_price": 67.41714728312627,
      "spike_risk_probability": 0.1302218993079531
    },
    {
      "hour": "19:00",
      "predicted_price": 70.05517313001883,
      "spike_risk_probability": 0.04005954273231248
    }
  ],
  "weather_sources": [
    "历史滞后天气代理"
  ],
  "forecast_load_sources": [
    "PJM固定日前版本预测"
  ]
}

## 异常摘要
{
  "anomaly_count": 8,
  "anomaly_ratio_pct": 1.1126564673157162,
  "main_risk_hours": [
    "08:00",
    "07:00",
    "19:00",
    "06:00"
  ],
  "top_anomalies": [
    {
      "datetime": "2026-03-18 08:00:00",
      "actual": 140.727288,
      "predicted": 330.2799731531031,
      "absolute_error": 189.5526851531031,
      "relative_error_pct": 134.695045891244
    },
    {
      "datetime": "2026-03-18 06:00:00",
      "actual": 301.44,
      "predicted": 171.9485990090284,
      "absolute_error": 129.4914009909716,
      "relative_error_pct": 42.95760383193061
    },
    {
      "datetime": "2026-03-18 07:00:00",
      "actual": 447.575124,
      "predicted": 324.1808394101558,
      "absolute_error": 123.3942845898442,
      "relative_error_pct": 27.56951357954473
    },
    {
      "datetime": "2026-03-17 07:00:00",
      "actual": 234.136039,
      "predicted": 141.8950587717436,
      "absolute_error": 92.2409802282564,
      "relative_error_pct": 39.39631874794653
    },
    {
      "datetime": "2026-03-17 19:00:00",
      "actual": 233.677539,
      "predicted": 147.5169611135075,
      "absolute_error": 86.16057788649252,
      "relative_error_pct": 36.87157022245622
    },
    {
      "datetime": "2026-03-24 08:00:00",
      "actual": 55.863306,
      "predicted": 129.2983858192615,
      "absolute_error": 73.43507981926152,
      "relative_error_pct": 131.4549479389235
    },
    {
      "datetime": "2026-03-17 08:00:00",
      "actual": 111.454135,
      "predicted": 178.796415406397,
      "absolute_error": 67.34228040639705,
      "relative_error_pct": 60.4215181486062
    },
    {
      "datetime": "2026-03-23 19:00:00",
      "actual": 145.55471,
      "predicted": 85.67890947284332,
      "absolute_error": 59.87580052715668,
      "relative_error_pct": 41.13628513097012
    }
  ]
}