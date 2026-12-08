.class public final synthetic Luc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lu6w;

.field public final synthetic b:Z

.field public final synthetic c:Lj8i;

.field public final synthetic d:Lki10;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1;->a:[Lu6w;

    iput-boolean p2, p0, Luc1;->b:Z

    iput-object p3, p0, Luc1;->c:Lj8i;

    iput-object p4, p0, Luc1;->d:Lki10;

    iput-object p5, p0, Luc1;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Luc1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Luc1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Luc1;->a:[Lu6w;

    iget-boolean v1, p0, Luc1;->b:Z

    iget-object v2, p0, Luc1;->c:Lj8i;

    iget-object v3, p0, Luc1;->d:Lki10;

    iget-object v4, p0, Luc1;->e:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lef2;->b([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const p0, 0x4d2a4c76    # 1.785711E8f

    add-int/lit8 p0, p0, 0x24

    and-int/lit8 p0, p0, 0x25

    add-int/lit8 p0, p0, 0x4e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
