.class public final synthetic Lle40;
.super Ljava/lang/Object;

# interfaces
.implements Llhg;
.implements Lhsp;
.implements Ll760;
.implements Lw460;
.implements Lyhg;
.implements Lr7j;
.implements Ldlj;
.implements Lpb40;
.implements Loz4;


# static fields
.field public static final b:Lle40;

.field public static final c:Lle40;

.field public static final d:Lle40;

.field public static final e:Lle40;

.field public static final f:Lle40;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lle40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lle40;->b:Lle40;

    new-instance v0, Lle40;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lle40;->c:Lle40;

    new-instance v0, Lle40;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lle40;->d:Lle40;

    const v0, 0x5827bf8b

    and-int/lit16 v0, v0, 0x19e0

    new-instance v0, Lle40;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lle40;->e:Lle40;

    new-instance v0, Lle40;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    sput-object v0, Lle40;->f:Lle40;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lle40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;
    .locals 0

    check-cast p0, Landroid/view/WindowInsetsAnimation;

    return-object p0
.end method

.method public static synthetic i(II)V
    .locals 2

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed writing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(IJ)V
    .locals 3

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x16f0

    shr-int/lit8 p0, p0, 0x1d

    const-string p0, " at index "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2f96

    or-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x45

    mul-int/lit8 v0, v0, 0x6a

    new-instance v0, Lxk50;

    invoke-direct {v0, p0, p1, p2}, Lxk50;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lqjj;Ljava/lang/ClassCastException;)V
    .locals 3

    const/16 v0, 0x37f

    new-instance v0, Ldh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid view binding (see cause) for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code must working only in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thread"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x68fe0000

    mul-int/lit8 v0, v0, 0x5e

    not-int v0, v0

    const v0, 0x2449fbfc

    nop

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const v1, 0x3aac007d

    and-int/lit16 v1, v1, 0x67a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x1ffa0000

    and-int/lit8 v0, v0, 0x60

    move v0, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x229

    move v0, v0

    add-int/lit8 v0, v0, 0x5

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lle40;->a:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lnk9;

    iget p0, p1, Lnk9;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs80;

    invoke-virtual {v0}, Lgs80;->a()Lqr80;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0

    :sswitch_1
    check-cast p1, Landroid/os/Bundle;

    sget-object p0, Lme40;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll540;->a(Landroid/os/Bundle;)Ll540;

    move-result-object p0

    sget-object v0, Lme40;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iget v1, p0, Ll540;->a:I

    new-array v2, v1, [I

    invoke-static {v0, v2}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/high16 v2, 0x68100000

    xor-int/lit16 v2, v2, 0x2020

    and-int/lit8 v2, v2, 0x51

    sget-object v2, Lme40;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    new-array v1, v1, [Z

    invoke-static {v2, v1}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    sget-object v2, Lme40;->i:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, Lme40;

    invoke-direct {v2, p0, p1, v0, v1}, Lme40;-><init>(Ll540;Z[I[Z)V

    return-object v2

    :sswitch_2
    check-cast p1, Lme40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lme40;->f:Ljava/lang/String;

    iget-object v1, p1, Lme40;->b:Ll540;

    invoke-virtual {v1}, Ll540;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lme40;->g:Ljava/lang/String;

    iget-object v1, p1, Lme40;->d:[I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v0, Lme40;->h:Ljava/lang/String;

    iget-object v1, p1, Lme40;->e:[Z

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v0, Lme40;->i:Ljava/lang/String;

    iget-boolean p1, p1, Lme40;->c:Z

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 0

    const/16 p0, 0x7957

    add-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x23

    nop

    sget p0, Lww80;->n:I

    return-void
.end method

.method public c(Ln5w;)Lwn9;
    .locals 4

    iget-object p0, p1, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x3

    not-int v0, v0

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    :try_start_0
    iget-object p0, p1, Ln5w;->c:Ljava/lang/Object;

    check-cast p0, Lzw4;

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v1

    invoke-static {p0, v1}, Luu80;->A(Lzw4;Lfaf;)Luu80;

    move-result-object p0

    invoke-virtual {p0}, Luu80;->y()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Ln5w;->e:Ljava/lang/Object;

    check-cast v1, Lz8q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz8q;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lcw;->h:Lcw;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lcw;->g:Lcw;

    goto :goto_1

    :cond_3
    sget-object v1, Lcw;->f:Lcw;

    :goto_1
    invoke-virtual {p0}, Luu80;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->k()[B

    move-result-object p0

    new-instance v2, Lyep;

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    move-result-object p0

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0}, Lyep;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v1, v2, p0}, Lvu80;->n0(Lcw;Lyep;Ljava/lang/Integer;)Lvu80;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lx1j; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Lyn9;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/view/View;F)V
    .locals 0

    sget-object p0, Lym70;->i:[Lqjj;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p2, 0x523331ef

    add-int/lit8 p2, p2, 0x58

    xor-int/lit8 p2, p2, 0x45

    add-int/lit8 p2, p2, 0x7f

    const p2, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    check-cast p1, Ldu80;

    iget p0, p1, Ldu80;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public g(Landroid/net/http/SslError;)V
    .locals 0

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget-object p0, p2, Lwb80;->a:Ltb80;

    const p2, 0x5141db0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ltb80;->i(I)Lkpi;

    move-result-object p2

    iget p2, p2, Lkpi;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, v0, v0}, Ltb80;->r(IIII)Lwb80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ll260;->k(Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method
