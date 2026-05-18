# AI 输入摘要

- 生成时间：2026-03-30 16:03:36
- 结果目录：结果-3
- 预测引擎：高峰尖刺增强版_电力市场电价预测与智能分析系统_v4_fix1.py
- 默认本地主模型建议：qwen3:4b

## 核心模型表现
{
  "final_model": "高峰增强融合模型",
  "mae": 8.64576203465938,
  "rmse": 15.72168415025151,
  "mape_pct": 18.06383091663345,
  "r2": 0.7423857479962898,
  "best_rmse_model": "线性回归",
  "best_rmse": 14.73272013873661
}

## 未来24小时预测摘要
{
  "forecast_mode": "正式前瞻版",
  "forecast_start": "2026-03-27 00:00:00",
  "forecast_end": "2026-03-27 23:00:00",
  "next_24h_avg_price": 43.992398905288475,
  "next_24h_max_price": 76.88953815671653,
  "next_24h_max_hour": "19:00",
  "next_24h_min_price": 25.27929038878233,
  "next_24h_min_hour": "04:00",
  "peak_valley_spread": 51.6102477679342,
  "top3_predicted_hours": [
    {
      "hour": "19:00",
      "predicted_price": 76.88953815671653
    },
    {
      "hour": "20:00",
      "predicted_price": 65.36702591055223
    },
    {
      "hour": "18:00",
      "predicted_price": 62.14532157665894
    }
  ],
  "top3_risk_hours": [
    {
      "hour": "19:00",
      "predicted_price": 76.88953815671653,
      "spike_risk_probability": 0.3807903344096085
    },
    {
      "hour": "20:00",
      "predicted_price": 65.36702591055223,
      "spike_risk_probability": 0.3333547798107144
    },
    {
      "hour": "07:00",
      "predicted_price": 59.97284376477614,
      "spike_risk_probability": 0.1835703874924283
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
      "predicted": 330.6522891480486,
      "absolute_error": 189.9250011480486,
      "relative_error_pct": 134.9596114920147
    },
    {
      "datetime": "2026-03-18 06:00:00",
      "actual": 301.44,
      "predicted": 172.1989631616218,
      "absolute_error": 129.2410368383782,
      "relative_error_pct": 42.87454778343226
    },
    {
      "datetime": "2026-03-18 07:00:00",
      "actual": 447.575124,
      "predicted": 324.4850332019564,
      "absolute_error": 123.0900907980436,
      "relative_error_pct": 27.50154872281141
    },
    {
      "datetime": "2026-03-17 07:00:00",
      "actual": 234.136039,
      "predicted": 141.9446301994244,
      "absolute_error": 92.1914088005756,
      "relative_error_pct": 39.37514668580158
    },
    {
      "datetime": "2026-03-17 19:00:00",
      "actual": 233.677539,
      "predicted": 147.719870719623,
      "absolute_error": 85.95766828037696,
      "relative_error_pct": 36.7847370561263
    },
    {
      "datetime": "2026-03-24 08:00:00",
      "actual": 55.863306,
      "predicted": 129.4076895940063,
      "absolute_error": 73.54438359400635,
      "relative_error_pct": 131.6506108571633
    },
    {
      "datetime": "2026-03-17 08:00:00",
      "actual": 111.454135,
      "predicted": 178.9543175143128,
      "absolute_error": 67.50018251431284,
      "relative_error_pct": 60.56319266603508
    },
    {
      "datetime": "2026-03-23 19:00:00",
      "actual": 145.55471,
      "predicted": 85.98919487345188,
      "absolute_error": 59.56551512654812,
      "relative_error_pct": 40.92311071661516
    }
  ]
}