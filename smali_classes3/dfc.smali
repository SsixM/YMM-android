.class public abstract Ldfc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lqq40;

.field public static final f:Lqq40;

.field public static final g:Lzec;

.field public static final h:Lzec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ldfc;->a:Lt8f;

    sget-object v0, Lxec;->e:Lxec;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Ldfc;->b:Lt8f;

    sget-object v1, Lkgb;->f:Lkgb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ldfc;->c:Lt8f;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    sput-object v2, Ldfc;->d:Lt8f;

    sget-object v2, Lddc;->y:Lddc;

    new-instance v3, Lqq40;

    invoke-direct {v3, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v3, Ldfc;->e:Lqq40;

    sget-object v0, Lddc;->z:Lddc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Ldfc;->f:Lqq40;

    new-instance v0, Lzec;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Ldfc;->g:Lzec;

    const/16 v0, 0x73a7

    not-int v0, v0

    new-instance v0, Lzec;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Ldfc;->h:Lzec;

    return-void
.end method
