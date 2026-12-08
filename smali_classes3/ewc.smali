.class public abstract Lewc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lcmc;

.field public static final f:Lcmc;

.field public static final g:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lewc;->a:Lt8f;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lewc;->b:Lt8f;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lewc;->c:Lt8f;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lewc;->d:Lt8f;

    new-instance v0, Lcmc;

    const/4 v1, 0x0

    neg-int v1, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lewc;->e:Lcmc;

    new-instance v0, Lcmc;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lewc;->f:Lcmc;

    new-instance v0, Lcmc;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Lewc;->g:Lcmc;

    return-void
.end method
