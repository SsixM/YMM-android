.class public final synthetic Liyh;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(IILvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liyh;->a:I

    iput p2, p0, Liyh;->b:I

    iput-object p3, p0, Liyh;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ldfq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v5, p3

    check-cast v5, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liyh;->a:I

    add-int/lit8 v1, p1, -0x1

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 v6, p1, 0xe

    const/4 v7, 0x4

    const/4 v2, 0x0

    iget v3, p0, Liyh;->b:I

    iget-object v4, p0, Liyh;->c:Lvg7;

    invoke-static/range {v0 .. v7}, Llb9;->p(IILyqn;ILvg7;Lak7;II)V

    const/high16 p0, 0x1ef0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
