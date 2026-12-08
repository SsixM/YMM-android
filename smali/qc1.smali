.class public final synthetic Lqc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:[Lu6w;

.field public final synthetic b:Lkc1;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc1;->a:[Lu6w;

    iput-object p2, p0, Lqc1;->b:Lkc1;

    iput-boolean p3, p0, Lqc1;->c:Z

    iput-object p4, p0, Lqc1;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lqc1;->e:I

    iput p6, p0, Lqc1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqc1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lqc1;->a:[Lu6w;

    iget-object v1, p0, Lqc1;->b:Lkc1;

    iget-boolean v2, p0, Lqc1;->c:Z

    iget-object v3, p0, Lqc1;->d:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lqc1;->f:I

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    const/16 p0, 0x753

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
