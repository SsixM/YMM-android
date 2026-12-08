.class public final Lpfs;
.super Ljava/lang/Object;

# interfaces
.implements Lgg8;
.implements Lod20;


# instance fields
.field public volatile a:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lpfs;->a:I

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lpfs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
