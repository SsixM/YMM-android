.class public final Lmk7;
.super Ljava/lang/Object;

# interfaces
.implements Lz21;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([Lz21;)V
    .locals 0

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk7;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final decoder(Ljava/lang/String;)Lsjj;
    .locals 1

    iget-object p0, p0, Lmk7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz21;

    invoke-interface {v0, p1}, Lz21;->decoder(Ljava/lang/String;)Lsjj;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
