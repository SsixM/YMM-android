.class public final synthetic Lp3d;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# instance fields
.field public final synthetic a:Ltha;


# direct methods
.method public synthetic constructor <init>(Ltha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3d;->a:Ltha;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lt3d;

    const/high16 v1, 0x604c0000

    ushr-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x0

    iget-object p0, p0, Lp3d;->a:Ltha;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lt3d;-><init>(Ltha;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5m;

    invoke-interface {p0, p1, p2}, Ll5m;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
