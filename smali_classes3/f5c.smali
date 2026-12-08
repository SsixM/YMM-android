.class public abstract Lf5c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lqq40;

.field public static final g:Lv4c;

.field public static final h:Lv4c;

.field public static final i:Lv4c;

.field public static final j:Lv4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkgb;->f:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lf5c;->a:Lt8f;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lf5c;->b:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lf5c;->c:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lf5c;->d:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lf5c;->e:Lt8f;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x2539

    not-int v1, v1

    sget-object v1, Lzxb;->v0:Lzxb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lf5c;->f:Lqq40;

    new-instance v0, Lv4c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lf5c;->g:Lv4c;

    new-instance v0, Lv4c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lf5c;->h:Lv4c;

    new-instance v0, Lv4c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lf5c;->i:Lv4c;

    new-instance v0, Lv4c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lf5c;->j:Lv4c;

    return-void
.end method
