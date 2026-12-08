.class public abstract Lloc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lcmc;

.field public static final c:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lloc;->a:Lt8f;

    new-instance v0, Lcmc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lloc;->b:Lcmc;

    new-instance v0, Lcmc;

    const v1, 0x7287e56b

    mul-int/lit8 v1, v1, 0x1

    or-int/lit8 v1, v1, 0x5a

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lloc;->c:Lcmc;

    return-void
.end method
