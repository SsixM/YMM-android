.class public final Lujk;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x74afb6df

    mul-int/lit16 v0, v0, 0x27ac

    shr-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lujk;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 2

    check-cast p1, Ltjk;

    iget-object v0, p1, Ltjk;->c:Ljava/lang/String;

    iget-object p0, p0, Lujk;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Ltjk;->b:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Ltjk;->c:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lilh;->c:Ljrn;

    iget-object p1, p1, Ltjk;->a:Lcf;

    iget-object v0, p2, Lilh;->b:Lqzc;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, p2}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    return-void
.end method
