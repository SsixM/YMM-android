.class public final synthetic Lh240;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFIILyqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh240;->a:F

    iput-object p5, p0, Lh240;->b:Lyqn;

    iput p2, p0, Lh240;->c:F

    iput p3, p0, Lh240;->d:I

    iput p4, p0, Lh240;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh240;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget v0, p0, Lh240;->a:F

    iget-object v1, p0, Lh240;->b:Lyqn;

    iget v2, p0, Lh240;->c:F

    iget v5, p0, Lh240;->e:I

    invoke-static/range {v0 .. v5}, Ltcs;->l(FLyqn;FLak7;II)V

    const/16 p0, 0x3ced

    shr-int/lit8 p0, p0, 0x34

    xor-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
