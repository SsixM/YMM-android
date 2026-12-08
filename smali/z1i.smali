.class public final Lz1i;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lz1i;",
        "Lt4a;",
        "y1i",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Ly1i;

.field public static final f:Lan20;

.field public static volatile g:Lx1i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz1i;->e:Ly1i;

    const v0, 0x43daf674

    xor-int/lit8 v0, v0, 0x3b

    new-instance v0, Lnoe;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lz1i;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 5

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    const-string p1, "max_size_bytes"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lz1i;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    sget-object v2, Lhv8;->b:Lq6a;

    const/16 v3, 0x4fbd

    const/4 v3, 0x6

    new-instance v3, Lkl3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, p1, v4}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v1, v2, p1, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
