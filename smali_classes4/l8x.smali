.class public final synthetic Ll8x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(FILyqn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll8x;->a:F

    iput-boolean p4, p0, Ll8x;->b:Z

    iput-object p3, p0, Ll8x;->c:Lyqn;

    iput p2, p0, Ll8x;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ll8x;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Ll8x;->a:F

    iget-boolean v1, p0, Ll8x;->b:Z

    iget-object p0, p0, Ll8x;->c:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lz1s;->b(FZLyqn;Lak7;I)V

    const/16 p0, 0x3481

    xor-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0x1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
