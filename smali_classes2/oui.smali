.class public final Loui;
.super Ljava/util/AbstractList;


# instance fields
.field public final a:Llui;

.field public final b:Lnui;


# direct methods
.method public constructor <init>(Llui;Lnui;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Loui;->a:Llui;

    iput-object p2, p0, Loui;->b:Lnui;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loui;->a:Llui;

    check-cast v0, Ldri;

    invoke-virtual {v0, p1}, Ldri;->k(I)I

    move-result p1

    iget-object p0, p0, Loui;->b:Lnui;

    invoke-interface {p0, p1}, Lnui;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Loui;->a:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
