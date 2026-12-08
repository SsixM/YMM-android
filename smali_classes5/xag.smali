.class public final Lxag;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxag;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 4

    check-cast p1, Lwag;

    iget-object p0, p0, Lxag;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object p0

    iget-object v0, p1, Lwag;->a:Lb3d;

    iget-object v1, p1, Lwag;->b:Lczc;

    iget-object v2, p1, Lwag;->c:Ljava/lang/Boolean;

    const v3, 0x2c570bae

    mul-int/lit16 v3, v3, 0x532e

    or-int/lit8 v3, v3, 0x5e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object p1, p1, Lwag;->d:La5x;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lz8y;->forward(Lb3d;Lczc;ZLjava/util/Map;)Z

    return-void
.end method
