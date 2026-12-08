.class public final Lee00;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee00;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 11

    check-cast p1, Lde00;

    iget-object p0, p0, Lee00;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object v0

    iget-object v1, p1, Lde00;->a:Lb3d;

    iget-object v2, p1, Lde00;->b:Lczc;

    iget-object p0, p1, Lde00;->c:Ljava/lang/Boolean;

    const/16 v3, 0x14b7

    move v3, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p1, Lde00;->e:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iget-object v5, p1, Lde00;->d:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v6, p1, Lde00;->f:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    iget-object v7, p1, Lde00;->g:Ljava/lang/Float;

    iget-object v8, p1, Lde00;->h:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    iget-object v4, p1, Lde00;->i:La5x;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {v4, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v10, p1, Lde00;->j:Lcf;

    move v4, p0

    invoke-interface/range {v0 .. v10}, Lz8y;->showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z

    return-void
.end method
