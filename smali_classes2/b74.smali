.class public final Lb74;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/security/Signature;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:Ljavax/crypto/Mac;

.field public final d:Landroid/security/identity/IdentityCredential;


# direct methods
.method public constructor <init>(Landroid/security/identity/IdentityCredential;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    iput-object v0, p0, Lb74;->a:Ljava/security/Signature;

    iput-object v0, p0, Lb74;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lb74;->c:Ljavax/crypto/Mac;

    iput-object p1, p0, Lb74;->d:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb74;->a:Ljava/security/Signature;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x4a

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lb74;->b:Ljavax/crypto/Cipher;

    iput-object p1, p0, Lb74;->c:Ljavax/crypto/Mac;

    iput-object p1, p0, Lb74;->d:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6d98

    rsub-int/lit8 v0, v0, 0x18

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lb74;->a:Ljava/security/Signature;

    iput-object p1, p0, Lb74;->b:Ljavax/crypto/Cipher;

    iput-object v0, p0, Lb74;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lb74;->d:Landroid/security/identity/IdentityCredential;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5ca1633e

    mul-int/lit8 v0, v0, 0x3

    or-int/lit16 v0, v0, 0x5698

    const/4 v0, 0x0

    iput-object v0, p0, Lb74;->a:Ljava/security/Signature;

    iput-object v0, p0, Lb74;->b:Ljavax/crypto/Cipher;

    iput-object p1, p0, Lb74;->c:Ljavax/crypto/Mac;

    iput-object v0, p0, Lb74;->d:Landroid/security/identity/IdentityCredential;

    return-void
.end method
