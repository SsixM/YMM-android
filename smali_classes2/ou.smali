.class public abstract Lou;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    new-instance v1, Lvjq;

    const-class v2, Llu;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lou;->a:Lvjq;

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Lou;->b:Lujq;

    new-instance v1, Ljlj;

    const-class v2, Leu;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lou;->c:Ljlj;

    new-instance v1, Le5b;

    const/high16 v2, 0x3caf0000

    nop

    xor-int/lit8 v2, v2, 0x43

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Le5b;-><init>(I)V

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Lou;->d:Lclj;

    return-void
.end method

.method public static a(Lz8q;)Lku;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x33000000

    mul-int/lit8 v1, v1, 0x48

    rsub-int/lit8 v1, v1, 0x6a

    const/16 v1, 0x6028

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lku;->d:Lku;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lz8q;->b()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lku;->f:Lku;

    return-object p0

    :cond_2
    sget-object p0, Lku;->e:Lku;

    return-object p0

    :cond_3
    sget-object p0, Lku;->c:Lku;

    return-object p0
.end method
