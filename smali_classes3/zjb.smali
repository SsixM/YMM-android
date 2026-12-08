.class public abstract Lzjb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lt8f;

.field public static final c:Lt8f;

.field public static final d:Lqq40;

.field public static final e:Ldz3;

.field public static final f:Ldz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Lzjb;->a:Lt8f;

    sget-object v0, Lkgb;->f:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lzjb;->b:Lt8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    sput-object v1, Lzjb;->c:Lt8f;

    sget-object v1, Lwfb;->I:Lwfb;

    const/4 v2, 0x7

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lzjb;->d:Lqq40;

    new-instance v0, Ldz3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lzjb;->e:Ldz3;

    new-instance v0, Ldz3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lzjb;->f:Ldz3;

    return-void
.end method
