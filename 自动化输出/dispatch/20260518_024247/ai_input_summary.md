# AI 输入摘要

- 运行 ID：20260518_020511
- 生成时间：2026-05-18 02:41:51
- 结果目录：结果-3
- 预测引擎：高峰尖刺增强版_电力市场电价预测与智能分析系统_v4_fix1.py
- 摘要签名：a0c1b4a24f5875b266cf53f1a8733d0fdf14d10ccfe55a1a8d8f01cc304a8f43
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
  "forecast_start": "2026-03-27 00:00:00",
  "forecast_end": "2026-03-27 23:00:00",
  "next_24h_avg_price": 43.24422140279567,
  "next_24h_max_price": 75.86850351921657,
  "next_24h_max_hour": "19:00",
  "next_24h_min_price": 23.93577391040253,
  "next_24h_min_hour": "04:00",
  "peak_valley_spread": 51.93272960881404,
  "top_predicted_hours": [
    {
      "hour": "19:00",
      "predicted_price": 75.86850351921657
    },
    {
      "hour": "20:00",
      "predicted_price": 64.42836515362205
    },
    {
      "hour": "18:00",
      "predicted_price": 61.04825235836779
    },
    {
      "hour": "07:00",
      "predicted_price": 59.4230508156511
    },
    {
      "hour": "22:00",
      "predicted_price": 54.31305087814599
    }
  ],
  "top_risk_hours": [
    {
      "hour": "20:00",
      "predicted_price": 64.42836515362205,
      "spike_risk_probability": 0.4841224647265709
    },
    {
      "hour": "19:00",
      "predicted_price": 75.86850351921657,
      "spike_risk_probability": 0.4571873406792481
    },
    {
      "hour": "07:00",
      "predicted_price": 59.4230508156511,
      "spike_risk_probability": 0.1854942079796729
    },
    {
      "hour": "08:00",
      "predicted_price": 43.66284920808721,
      "spike_risk_probability": 0.08344581257938091
    },
    {
      "hour": "18:00",
      "predicted_price": 61.04825235836779,
      "spike_risk_probability": 0.01655566232411986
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