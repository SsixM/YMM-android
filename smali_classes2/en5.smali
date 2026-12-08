.class public abstract Len5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    new-instance v1, Lvjq;

    const-class v2, Ldn5;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Len5;->a:Lvjq;

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Len5;->b:Lujq;

    new-instance v1, Ljlj;

    const-class v2, Lzm5;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Len5;->c:Ljlj;

    new-instance v1, Lj51;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lj51;-><init>(I)V

    const/16 v2, 0x5ecf

    ushr-int/lit8 v2, v2, 0x65

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Len5;->d:Lclj;

    return-void
.end method
