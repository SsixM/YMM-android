.class public final Lz1b;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1b;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 2

    check-cast p1, Ly1b;

    iget-object p0, p0, Lz1b;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object p0

    iget-object v0, p1, Ly1b;->a:Ljava/lang/Boolean;

    const/16 v1, 0x36e

    rsub-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x13

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Ly1b;->b:Lcf;

    iget-object p1, p1, Ly1b;->c:La5x;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lz8y;->dismiss(ZLcf;Ljava/util/Map;)Z

    return-void
.end method
