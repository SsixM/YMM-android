.class public final synthetic Lfi80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfi80;->a:F

    iput-wide p2, p0, Lfi80;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lfi80;->a:F

    iget-wide v1, p0, Lfi80;->b:J

    invoke-static {v0, p2, v1, v2, p1}, Le670;->c(FIJLak7;)V

    const/high16 p0, 0xf950000

    xor-int/lit8 p0, p0, 0x18

    or-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
