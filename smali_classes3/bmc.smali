.class public abstract Lbmc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lgtb;

.field public static final c:Lt8f;

.field public static final d:Lt8f;

.field public static final e:Lt8f;

.field public static final f:Lgtb;

.field public static final g:Lqq40;

.field public static final h:Lqq40;

.field public static final i:Lqq40;

.field public static final j:Lzec;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lelc;->c:Lelc;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lbmc;->a:Lt8f;

    new-instance v1, Lgtb;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    invoke-direct {v1, v3}, Lgtb;-><init>(Lt8f;)V

    sput-object v1, Lbmc;->b:Lgtb;

    sget-object v1, Lzkc;->b:Lzkc;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lbmc;->c:Lt8f;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v3

    sput-object v3, Lbmc;->d:Lt8f;

    sget-object v3, Lajb;->b:Lajb;

    invoke-static {v3}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v4

    sput-object v4, Lbmc;->e:Lt8f;

    new-instance v4, Lgtb;

    invoke-static {v2}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v4, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v4, Lbmc;->f:Lgtb;

    sget-object v2, Lwjc;->C:Lwjc;

    new-instance v4, Lqq40;

    invoke-direct {v4, v2, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lbmc;->g:Lqq40;

    sget-object v0, Lwjc;->D:Lwjc;

    new-instance v2, Lqq40;

    invoke-direct {v2, v0, v1}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lbmc;->h:Lqq40;

    sget-object v0, Lwjc;->E:Lwjc;

    const/4 v1, 0x5

    new-instance v1, Lqq40;

    invoke-direct {v1, v0, v3}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v1, Lbmc;->i:Lqq40;

    new-instance v0, Lzec;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzec;-><init>(I)V

    sput-object v0, Lbmc;->j:Lzec;

    return-void
.end method
