.class public final synthetic Lnh80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnh80;->a:Z

    iput-boolean p3, p0, Lnh80;->b:Z

    iput p1, p0, Lnh80;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lnh80;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean v0, p0, Lnh80;->a:Z

    iget-boolean p0, p0, Lnh80;->b:Z

    invoke-static {v0, p0, p1, p2}, Lcv70;->a(ZZLak7;I)V

    const/16 p0, 0x4b1c

    shr-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
