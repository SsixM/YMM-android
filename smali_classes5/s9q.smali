.class public final Ls9q;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9q;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 6

    check-cast p1, Lr9q;

    iget-object p0, p0, Ls9q;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object v0

    iget-object v1, p1, Lr9q;->a:Lb3d;

    iget-object v2, p1, Lr9q;->b:Lczc;

    iget-object p0, p1, Lr9q;->c:Ljava/lang/Boolean;

    const v3, 0xd6b390a

    move v3, v3

    move v3, v3

    shr-int/lit8 v3, v3, 0x3c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    iget-object p0, p1, Lr9q;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p1, Lr9q;->e:La5x;

    iget-object p1, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lz8y;->overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z

    return-void
.end method
