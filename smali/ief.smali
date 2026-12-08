.class public final Lief;
.super Ljava/lang/Object;

# interfaces
.implements Lsft;


# instance fields
.field public final a:Lsft;

.field public final b:Lsft;

.field public final c:Ll2a;


# direct methods
.method public constructor <init>(Lsft;Lsft;Ll2a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lief;->a:Lsft;

    iput-object p2, p0, Lief;->b:Lsft;

    iput-object p3, p0, Lief;->c:Ll2a;

    return-void
.end method


# virtual methods
.method public final a()Le25;
    .locals 10

    new-instance v0, Lhef;

    new-instance v1, Lxs0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    add-int/lit8 v8, v8, 0x26

    rsub-int/lit8 v8, v8, 0x10

    const/16 v8, 0x9

    const/4 v2, 0x0

    iget-object v3, p0, Lief;->a:Lsft;

    const-class v4, Lsft;

    const-string v5, "getCallFactory"

    const-string v6, "getCallFactory()Lokhttp3/Call$Factory;"

    invoke-direct/range {v1 .. v8}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iget-object v4, p0, Lief;->b:Lsft;

    if-eqz v4, :cond_0

    new-instance v2, Lxs0;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v3, 0x0

    const-class v5, Lsft;

    const-string v6, "getCallFactory"

    const-string v7, "getCallFactory()Lokhttp3/Call$Factory;"

    invoke-direct/range {v2 .. v9}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Lief;->c:Ll2a;

    invoke-direct {v0, v1, v2, p0}, Lhef;-><init>(Lan20;Lan20;Ll2a;)V

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lsft;
    .locals 2

    iget-object v0, p0, Lief;->a:Lsft;

    invoke-interface {v0, p1}, Lsft;->b(Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    iget-object v1, p0, Lief;->b:Lsft;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lsft;->b(Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lief;

    iget-object p0, p0, Lief;->c:Ll2a;

    invoke-direct {v1, v0, p1, p0}, Lief;-><init>(Lsft;Lsft;Ll2a;)V

    return-object v1
.end method
