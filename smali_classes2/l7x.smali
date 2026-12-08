.class public final Ll7x;
.super Ljava/lang/Object;


# instance fields
.field public final a:La620;

.field public final b:Loa70;


# direct methods
.method public constructor <init>(La620;Loa70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7x;->a:La620;

    iput-object p2, p0, Ll7x;->b:Loa70;

    return-void
.end method


# virtual methods
.method public final a(Lcoil/memory/MemoryCache$Key;)Lnum;
    .locals 1

    iget-object v0, p0, Ll7x;->a:La620;

    invoke-interface {v0, p1}, La620;->h(Lcoil/memory/MemoryCache$Key;)Lnum;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll7x;->b:Loa70;

    invoke-interface {p0, p1}, Loa70;->h(Lcoil/memory/MemoryCache$Key;)Lnum;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Ll7x;->a:La620;

    invoke-interface {v0, p1}, La620;->d(I)V

    iget-object p0, p0, Ll7x;->b:Loa70;

    invoke-interface {p0, p1}, Loa70;->d(I)V

    return-void
.end method
