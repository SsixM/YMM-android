.class public final Lku;
.super Ljava/lang/Object;

# interfaces
.implements Lu5e;


# static fields
.field public static final c:Lku;

.field public static final d:Lku;

.field public static final e:Lku;

.field public static final f:Lku;

.field public static final g:Lku;

.field public static final h:Lku;

.field public static final i:Lku;

.field public static final j:Lku;

.field public static final k:Lku;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lku;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->c:Lku;

    new-instance v0, Lku;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->d:Lku;

    new-instance v0, Lku;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->e:Lku;

    new-instance v0, Lku;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->f:Lku;

    new-instance v0, Lku;

    const-string v1, "SHA1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->g:Lku;

    const/16 v0, 0x1395

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lku;

    const-string v1, "SHA224"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->h:Lku;

    new-instance v0, Lku;

    const-string v1, "SHA256"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->i:Lku;

    new-instance v0, Lku;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->j:Lku;

    new-instance v0, Lku;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lku;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku;->k:Lku;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lku;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lku;->a:I

    iput-object p1, p0, Lku;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg43;
    .locals 1

    iget-object p0, p0, Lku;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Lg43;

    invoke-direct {v0, p0}, Lg43;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "Missing required properties: content"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6f00

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lku;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Null content"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/CharSequence;IILqs40;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lku;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, Lqs40;->c:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, Lqs40;->c:I

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lku;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lku;->b:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lku;->b:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lku;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
