.class public final synthetic Ld47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lvg7;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld47;->a:J

    iput-object p3, p0, Ld47;->b:Lvg7;

    iput p4, p0, Ld47;->c:I

    iput p5, p0, Ld47;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld47;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget-wide v0, p0, Ld47;->a:J

    iget-object v2, p0, Ld47;->b:Lvg7;

    iget v5, p0, Ld47;->d:I

    invoke-static/range {v0 .. v5}, Lk37;->f(JLvg7;Lak7;II)V

    const/16 p0, 0x17f7

    shr-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x217d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
