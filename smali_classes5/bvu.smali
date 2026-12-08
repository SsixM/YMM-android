.class public final Lbvu;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;
.implements Lyy20;
.implements Lbf7;
.implements Lt9q;
.implements Lm660;
.implements Lym9;
.implements Ldj2;
.implements Lwl8;
.implements Ldc40;
.implements Lr440;
.implements Lod20;
.implements Lgg8;
.implements Ldle;


# static fields
.field public static final c:Lazp;

.field public static final d:Lazp;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lazp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lazp;-><init>(I)V

    sput-object v0, Lbvu;->c:Lazp;

    new-instance v0, Lazp;

    const/high16 v1, 0x13d60000

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v1, v1, 0x5271

    nop

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lazp;-><init>(I)V

    sput-object v0, Lbvu;->d:Lazp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x627d

    ushr-int/lit8 v0, v0, 0x4c

    ushr-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x1d

    iput v0, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbvu;->a:I

    iput-object p2, p0, Lbvu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La5o;Le35;)V
    .locals 0

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x3

    move p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x72d61ce2

    rsub-int/lit8 v0, v0, 0x1a

    and-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x5

    const/4 v0, 0x5

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/high16 v0, 0x5e00000

    move v0, v0

    add-int/lit16 v0, v0, 0x5cd2

    const/4 v0, 0x3

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbxa;Lkc1;Landroidx/fragment/app/z;)V
    .locals 0

    const p2, 0x62732594

    xor-int/lit8 p2, p2, 0x34

    rsub-int/lit8 p2, p2, 0x6c

    const/16 p2, 0x1b

    iput p2, p0, Lbvu;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9s;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x58

    const/4 v0, 0x6

    const/16 v0, 0x12

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x2c

    nop

    rsub-int v0, v0, 0x1750

    const/16 v0, 0x1c

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcpj;Luve;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xf8a

    new-instance p1, Ly3o;

    invoke-direct {p1, p2}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfs90;)V
    .locals 4

    const v0, 0x6236ffee

    or-int/lit8 v0, v0, 0x16

    const/16 v0, 0x343e

    const/16 v0, 0xc

    iput v0, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p1, Lfs90;->b:Ljava/lang/Object;

    check-cast p1, [Lsz90;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget v3, v2, Lsz90;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lsz90;->c:Ljava/lang/Object;

    check-cast v2, [Lgq4;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkqg;Lkqg;Lkqg;Lkqg;)V
    .locals 1

    const/16 v0, 0xeb5

    nop

    rsub-int/lit8 v0, v0, 0x5e

    and-int/lit8 v0, v0, 0x72

    const/16 v0, 0x14

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfr;

    const/16 v1, 0x3a0e

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Lfr;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxyi;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0xb

    const v0, 0x43665cd6

    nop

    const/4 v0, 0x2

    iput v0, p0, Lbvu;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcmx;)V
    .locals 4

    const v0, 0x47926ec3

    const/16 v0, 0x19

    iput v0, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcmx;

    iput-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast v1, [Lcmx;

    aget-object v1, v1, v0

    sget-object v2, Lxgs;->d:Lxgs;

    sget-object v3, Lgo20;->a:Lgo20;

    invoke-interface {v1, v0, v2, v3}, Lcmx;->w(ILxgs;Lgo20;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x5

    const/4 v0, 0x6

    const/16 v0, 0x16

    iput v0, p0, Lbvu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [C

    invoke-virtual {v1, v0, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    array-length v3, p1

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p1, v2

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v4, "X.509"

    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    const-string v5, "smthsmth"

    new-instance v6, Ljava/security/KeyStore$TrustedCertificateEntry;

    invoke-direct {v6, v4}, Ljava/security/KeyStore$TrustedCertificateEntry;-><init>(Ljava/security/cert/Certificate;)V

    invoke-virtual {v1, v5, v6, v0}, Ljava/security/KeyStore;->setEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object v1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void

    :goto_1
    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public G(Lo540;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, [Lr440;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x62

    nop

    or-int/lit16 v0, v0, 0xffd

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-interface {v1, p1}, Lr440;->G(Lo540;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lvu5;Ll5f;)V
    .locals 2

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lau5;

    iget-object p0, p0, Lau5;->c:Ljxi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lru5;->y:Lru5;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lru5;->x:Lru5;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lru5;->w:Lru5;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lsu5;

    const-string v0, "web"

    const/4 v1, 0x7

    nop

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p2, Lsu5;

    iget-object p1, p2, Lqu5;->w:Ljava/lang/Throwable;

    invoke-virtual {p0, v0, p1, v1}, Ljxi;->a(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    instance-of p1, p2, Lqu5;

    if-eqz p1, :cond_2

    check-cast p2, Lqu5;

    iget-object p1, p2, Lqu5;->w:Ljava/lang/Throwable;

    invoke-virtual {p0, v0, p1, v1}, Ljxi;->a(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    instance-of p1, p2, Ltu5;

    if-eqz p1, :cond_3

    check-cast p2, Ltu5;

    iget-object p1, p2, Lqu5;->w:Ljava/lang/Throwable;

    const-string p2, "system"

    invoke-virtual {p0, p2, p1, v1}, Ljxi;->a(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrw9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbvu;->b:Ljava/lang/Object;

    return-void
.end method

.method public b()Llo3;
    .locals 2

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Liaa;

    iget-object p0, p0, Liaa;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpi;

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x153f

    const/4 v0, 0x3

    new-instance v0, Llo3;

    iget-object v1, p0, Lmpi;->a:Lgl4;

    iget p0, p0, Lmpi;->b:F

    invoke-direct {v0, v1, p0}, Llo3;-><init>(Lgl4;F)V

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lqlt;

    iget-object p0, p0, Lqlt;->a:Lz6l;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\n                        type = "

    const-string v2, "\n                        locator = "

    const-string v3, "\n                        message = "

    invoke-static {v3, p2, v1, p1, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n                        fails = "

    const-string v1, "\n                        context = "

    invoke-static {p1, p3, p2, p7, v1}, Loql;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n                        payload = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p2, 0x4d050000    # 1.394606E8f

    const/16 p2, 0x61f9

    const-string p2, "\n                    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DocumentEngine"

    invoke-interface {p0, v0, p2, p1, p4}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public d()Lan9;
    .locals 3

    const v0, 0x301d49ad

    or-int/lit8 v0, v0, 0x7a

    rsub-int/lit8 v0, v0, 0x71

    new-instance v0, Lcz4;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Loy4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x500000

    invoke-direct {v0, p0, v1, v2}, Lcz4;-><init>(Loy4;J)V

    return-object v0
.end method

.method public e(Lru/yandex/music/data/audio/Track;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1803

    const/4 p0, 0x0

    return p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lngx;->Y(Lq500;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lrw9;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x6e

    add-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x56570000    # 5.909875E13f

    nop

    new-instance v0, Lru/yandex/video/m3/data/DecoderData;

    invoke-interface {p0}, Lrw9;->b()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    invoke-interface {p0}, Lrw9;->a()Lru/yandex/video/m3/data/Decoder;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/yandex/video/m3/data/DecoderData;-><init>(Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;)V

    return-object v0
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    const/16 p1, 0x68ff

    ushr-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0xc

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    invoke-interface {p0}, Lsl9;->close()V

    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lug2;

    const/4 v0, 0x0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2b

    new-instance v0, Lpg2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lug2;->l(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lpg2;-><init>(Lygq;)V

    invoke-virtual {p0, v0}, Lug2;->m(Lrg2;)V

    return-void
.end method

.method public j(Lsxc;)Luee;
    .locals 2

    new-instance p0, Lcla;

    new-instance v0, Lt57;

    const v1, 0x7fa52904

    or-int/lit16 v1, v1, 0x219

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x55

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lt57;-><init>(ILsxc;)V

    invoke-direct {p0, v0}, Lcla;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public k(ZLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr78;

    iget v1, v0, Lr78;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr78;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr78;

    invoke-direct {v0, p0, p2}, Lr78;-><init>(Lbvu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr78;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr78;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lkqg;

    const/16 p2, 0x51e7

    and-int/lit8 p2, p2, 0x76

    new-instance p2, Ljwg;

    invoke-direct {p2, p1}, Ljwg;-><init>(Z)V

    iput v3, v0, Lr78;->l:I

    invoke-virtual {p0, p2, v0}, Ljga0;->n(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public declared-synchronized l()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "AESTHETE_CAPPING"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public n(Lo540;F)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, [Lr440;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-interface {v1, p1, p2}, Lr440;->n(Lo540;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Lo540;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, [Lr440;

    const v0, 0x6679c505

    nop

    or-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-interface {v1, p1}, Lr440;->o(Lo540;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "AESTHETE_CAPPING"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public s(Ldm8;)V
    .locals 1

    iget v0, p0, Lbvu;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lvl8;

    invoke-virtual {p1}, Ldm8;->h()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvl8;->v(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ld36;

    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-static {p1}, Lur80;->D(Ldm8;)Lpu10;

    move-result-object p1

    invoke-interface {p0, p1}, Lz36;->d(Lpu10;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lbvu;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p3, p0, Lbvu;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public t(Landroid/view/View;Lwb80;Lotk;)Lwb80;
    .locals 3

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lwb80;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V0:I

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Z

    const/4 p3, 0x1

    nop

    const v0, 0x2669da48

    rsub-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->X0:I

    invoke-virtual {p2}, Lwb80;->b()I

    move-result v1

    if-eq p1, v1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p2}, Lwb80;->b()I

    move-result v1

    iput v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->X0:I

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R0:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W0:I

    invoke-virtual {p2}, Lwb80;->c()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    invoke-virtual {p2}, Lwb80;->c()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W0:I

    move v0, p3

    :cond_4
    if-nez p1, :cond_6

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    return-object p2

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->G0:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->F0:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->G()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->F()V

    return-object p2
.end method

.method public u(ILsxc;)Luee;
    .locals 0

    const/16 p0, 0x3c5d

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x33b7

    shr-int/lit8 p0, p0, 0x7c

    const p0, 0x31e67297

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
