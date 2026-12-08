.class public final synthetic Lp0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lsrk;
.implements Lt7a;
.implements Laf30;
.implements Lx2n;
.implements Llhg;
.implements Lcpk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/app/Activity;)Lump;
    .locals 1

    const/high16 v0, 0x4f110000    # 2.4326963E9f

    not-int v0, v0

    add-int/lit16 v0, v0, 0x4429

    nop

    mul-int/lit8 v0, v0, 0x54

    new-instance v0, Lump;

    invoke-direct {v0, p0}, Lump;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static bridge synthetic g()Landroid/graphics/ColorSpace$Named;
    .locals 1

    const v0, 0x566e81b4

    and-int/lit8 v0, v0, 0x40

    add-int/lit16 v0, v0, 0x4515

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x305d

    add-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x107c

    move v0, v0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic i()Landroid/graphics/ColorSpace$Named;
    .locals 1

    const/high16 v0, 0x7f910000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x14cf

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm540;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lm540;->e:Ljava/lang/String;

    iget-object p1, p1, Lm540;->b:Lzfx;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, p1, Lzfx;->d:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v2, 0x4cf90000

    rsub-int/lit8 v2, v2, 0x29

    or-int/lit8 v2, v2, 0x2c

    neg-int v2, v2

    nop

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lkai;->t(I)Lgai;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lgai;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lgai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll540;

    invoke-virtual {v2}, Ll540;->d()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public b(Lr2n;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/util/List;)Z
    .locals 2

    iget p0, p0, Lp0a;->a:I

    nop

    const/high16 v0, 0x4a2d0000    # 2834432.0f

    move v0, v0

    and-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :pswitch_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v1, :cond_4

    move v0, v1

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Lzvf;)V
    .locals 0

    check-cast p1, Lml0;

    return-void
.end method

.method public f()Ljava/lang/reflect/Constructor;
    .locals 4

    iget p0, p0, Lp0a;->a:I

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    const-class v1, Lfcf;

    packed-switch p0, :pswitch_data_0

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lwvf;->a:Lm5a;

    const-string v2, "isAvailable"

    const-class v3, Lwvf;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Landroidx/media3/decoder/flac/e;->k:I

    const-class p0, Landroidx/media3/decoder/flac/e;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lp0a;->a:I

    check-cast p1, Lml0;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Lk89;)V
    .locals 0

    return-void
.end method

.method public l(Lskm;)I
    .locals 0

    const/16 p0, 0x7924

    shr-int/lit8 p0, p0, 0x56

    ushr-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x49

    const/16 p0, 0x3e9

    return p0
.end method
