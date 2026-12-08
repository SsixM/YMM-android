.class public abstract Lmnc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lgtb;

.field public static final e:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lmnc;->a:Lt8f;

    const/16 v0, 0x1aea

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lmnc;->b:Lt8f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lmnc;->c:Lt8f;

    new-instance v0, Lgtb;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lmnc;->d:Lgtb;

    new-instance v0, Lcmc;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lmnc;->e:Lcmc;

    return-void
.end method
