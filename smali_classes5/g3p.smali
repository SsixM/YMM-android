.class public final Lg3p;
.super Llry;


# static fields
.field public static final e:Lg3p;

.field public static final f:Lg3p;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg3p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg3p;-><init>(I)V

    sput-object v0, Lg3p;->e:Lg3p;

    const/4 v0, 0x2

    new-instance v0, Lg3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg3p;-><init>(I)V

    sput-object v0, Lg3p;->f:Lg3p;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg3p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lg3p;->d:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x402c

    mul-int/lit8 p0, p0, 0x17

    ushr-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x12

    const-string p0, "Chain with PreCertificate signed by PreCertificate Signing Cert must contain issuer"

    return-object p0

    :pswitch_0
    const-string p0, "Chain with PreCertificate or Certificate must contain issuer"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
