.class public abstract Lz4c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lt8f;

.field public static final g:Lqq40;

.field public static final h:Lmvb;

.field public static final i:Lv4c;

.field public static final j:Lv4c;

.field public static final k:Lv4c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkgb;->f:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lz4c;->a:Lt8f;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lz4c;->b:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lz4c;->c:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lz4c;->d:Lt8f;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lz4c;->e:Lt8f;

    const/16 v1, 0x3ed9

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x16

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lz4c;->f:Lt8f;

    sget-object v1, Lzxb;->Z:Lzxb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lz4c;->g:Lqq40;

    new-instance v0, Lmvb;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lz4c;->h:Lmvb;

    new-instance v0, Lv4c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lz4c;->i:Lv4c;

    new-instance v0, Lv4c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lz4c;->j:Lv4c;

    new-instance v0, Lv4c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv4c;-><init>(I)V

    sput-object v0, Lz4c;->k:Lv4c;

    return-void
.end method
