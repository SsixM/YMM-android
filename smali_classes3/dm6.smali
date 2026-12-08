.class public final synthetic Ldm6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ldm6;->a:Z

    iput-boolean p4, p0, Ldm6;->b:Z

    iput p1, p0, Ldm6;->c:I

    iput p2, p0, Ldm6;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ldm6;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean v0, p0, Ldm6;->a:Z

    iget-boolean v1, p0, Ldm6;->b:Z

    iget p0, p0, Ldm6;->d:I

    invoke-static {v0, v1, p1, p2, p0}, Lq5w;->g(ZZLak7;II)V

    const p0, 0x62ebc16a

    and-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x50

    add-int/lit8 p0, p0, 0xb

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
