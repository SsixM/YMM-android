.class public abstract Lmwb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lqq40;

.field public static final g:Lqq40;

.field public static final h:Lqq40;

.field public static final i:Lmvb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lmwb;->a:Lt8f;

    sget-object v0, Lfgb;->c:Lfgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lmwb;->b:Lt8f;

    sget-object v1, Lggb;->c:Lggb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lmwb;->c:Lt8f;

    const/high16 v2, 0x1b090000

    const/16 v2, 0x4b01

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Lmwb;->d:Lt8f;

    sget-object v2, Ljxb;->b:Ljxb;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lmwb;->e:Lt8f;

    sget-object v3, Lwub;->G:Lwub;

    new-instance v4, Lqq40;

    invoke-direct {v4, v3, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lmwb;->f:Lqq40;

    sget-object v0, Lwub;->H:Lwub;

    new-instance v3, Lqq40;

    invoke-direct {v3, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Lmwb;->g:Lqq40;

    sget-object v0, Lwub;->I:Lwub;

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v2}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lmwb;->h:Lqq40;

    new-instance v0, Lmvb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmvb;-><init>(I)V

    sput-object v0, Lmwb;->i:Lmvb;

    return-void
.end method
