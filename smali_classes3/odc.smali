.class public abstract Lodc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lv4c;

.field public static final e:Lv4c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lodc;->a:Lt8f;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lodc;->b:Lt8f;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lodc;->c:Lt8f;

    new-instance v0, Lv4c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lodc;->d:Lv4c;

    const v0, 0x66e4fe34

    shr-int/lit8 v0, v0, 0xb

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x23

    new-instance v0, Lv4c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lodc;->e:Lv4c;

    return-void
.end method
