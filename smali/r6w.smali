.class public final synthetic Lr6w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr6w;->a:J

    iput p3, p0, Lr6w;->b:F

    iput-object p4, p0, Lr6w;->c:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lr6w;->d:I

    iput p6, p0, Lr6w;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr6w;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v0, p0, Lr6w;->a:J

    iget v2, p0, Lr6w;->b:F

    iget-object v3, p0, Lr6w;->c:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lr6w;->e:I

    invoke-static/range {v0 .. v6}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    const/16 p0, 0x27b0

    shl-int/lit8 p0, p0, 0x65

    ushr-int/lit8 p0, p0, 0x2c

    or-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
