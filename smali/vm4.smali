.class public final synthetic Lvm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm4;->a:Lyqn;

    iput p2, p0, Lvm4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lvm4;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lvm4;->a:Lyqn;

    invoke-static {p0, p1, p2}, Lym4;->a(Lyqn;Lak7;I)V

    const/16 p0, 0x66c2

    add-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x6f

    const/high16 p0, 0x3de60000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
