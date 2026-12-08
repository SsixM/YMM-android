.class public final synthetic Lwyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILyqn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lwyh;->a:Z

    iput-object p2, p0, Lwyh;->b:Lyqn;

    iput-boolean p4, p0, Lwyh;->c:Z

    iput p1, p0, Lwyh;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwyh;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lwyh;->b:Lyqn;

    iget-boolean v1, p0, Lwyh;->a:Z

    iget-boolean p0, p0, Lwyh;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lpb9;->h(ILak7;Lyqn;ZZ)V

    const/high16 p0, 0x45280000    # 2688.0f

    const/16 p0, 0x66bc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
