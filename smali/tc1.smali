.class public final synthetic Ltc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lu6w;

.field public final synthetic b:Z

.field public final synthetic c:Lf81;

.field public final synthetic d:Lj8i;

.field public final synthetic e:Lki10;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>([Lu6w;ZLf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->a:[Lu6w;

    iput-boolean p2, p0, Ltc1;->b:Z

    iput-object p3, p0, Ltc1;->c:Lf81;

    iput-object p4, p0, Ltc1;->d:Lj8i;

    iput-object p5, p0, Ltc1;->e:Lki10;

    iput-object p6, p0, Ltc1;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const v2, 0x26fa6995

    or-int/lit8 v2, v2, 0x24

    and-int/lit8 v2, v2, 0x5a

    xor-int/lit8 v2, v2, 0x62

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhph;

    invoke-direct {p1, v2}, Lhph;-><init>(I)V

    iget-object p2, p0, Ltc1;->a:[Lu6w;

    invoke-virtual {p1, p2}, Lhph;->e(Ljava/lang/Object;)V

    sget-object p2, Lwg30;->a:Lct10;

    iget-boolean v0, p0, Ltc1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhph;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lu6w;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Lu6w;

    const/16 v9, 0x8

    iget-object v4, p0, Ltc1;->c:Lf81;

    iget-object v5, p0, Ltc1;->d:Lj8i;

    iget-object v6, p0, Ltc1;->e:Lki10;

    iget-object v7, p0, Ltc1;->f:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v3 .. v9}, Lwt0;->b([Lu6w;Lf81;Lj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
