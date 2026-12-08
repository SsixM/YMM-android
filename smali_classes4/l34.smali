.class public final synthetic Ll34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;II)V
    .locals 0

    const/4 p5, 0x4

    shr-int/lit8 p5, p5, 0x2c

    rsub-int/lit8 p5, p5, 0x37

    add-int/lit16 p5, p5, 0x76c2

    const/4 p5, 0x1

    iput p5, p0, Ll34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll34;->d:Ljava/lang/Object;

    iput-wide p1, p0, Ll34;->b:J

    iput p4, p0, Ll34;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    iput p5, p0, Ll34;->a:I

    iput-object p1, p0, Ll34;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ll34;->b:J

    iput p4, p0, Ll34;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll34;->a:I

    iget v1, p0, Ll34;->c:I

    iget-wide v2, p0, Ll34;->b:J

    const/4 v4, 0x1

    iget-object v5, p0, Ll34;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmo0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v2, v3, p1, p0}, Lb360;->p(Lmo0;JLak7;I)V

    const/16 p0, 0x6824

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v5

    iget-wide v1, p0, Ll34;->b:J

    iget v3, p0, Ll34;->c:I

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lgc9;->b(Ljava/lang/String;JILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Law0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v2, v3, p1, p0}, Lngx;->n(Law0;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
