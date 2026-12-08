.class public final synthetic Lhk7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lhk7;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lish;

    check-cast p2, Lish;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lish;->a:Ljava/lang/String;

    iget-object p1, p2, Lish;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Li110;

    check-cast p2, Li110;

    iget p0, p1, Li110;->c:F

    iget p1, p2, Li110;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Li110;

    check-cast p2, Li110;

    iget p0, p1, Li110;->a:I

    iget p1, p2, Li110;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_2
    check-cast p1, Lre10;

    check-cast p2, Lre10;

    const p0, 0x357f44e5

    add-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x26

    const/high16 p0, 0x66870000

    sget-object p0, Lblo;->b:Lusk;

    iget p1, p1, Lre10;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lusk;->C(I)Lblo;

    move-result-object p0

    iget p1, p2, Lre10;->a:I

    invoke-static {p1}, Lusk;->C(I)Lblo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, La1k;

    check-cast p2, La1k;

    iget-object p0, p1, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    iget p0, p0, Labm;->F:F

    iget-object v0, p2, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->p:Labm;

    iget v0, v0, Labm;->F:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, La1k;->w()I

    move-result p0

    invoke-virtual {p2}, La1k;->w()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0

    :pswitch_4
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lc2j;

    check-cast p2, Lc2j;

    invoke-virtual {p1}, Lc2j;->b()I

    move-result p0

    invoke-virtual {p2}, Lc2j;->b()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
