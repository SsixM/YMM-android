.class public abstract Lyu80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    new-instance v1, Lvjq;

    const-class v2, Lxu80;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lyu80;->a:Lvjq;

    const/16 v1, 0x6cc9

    mul-int/lit8 v1, v1, 0x50

    and-int/lit8 v1, v1, 0x3c

    and-int/lit8 v1, v1, 0x47

    const v1, 0x53e85ed0

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Lyu80;->b:Lujq;

    new-instance v1, Ljlj;

    const-class v2, Lvu80;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lyu80;->c:Ljlj;

    new-instance v1, Lle40;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lle40;-><init>(I)V

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Lyu80;->d:Lclj;

    return-void
.end method
