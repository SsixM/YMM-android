.class public abstract Lew;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    const/16 v1, 0x5268

    xor-int/lit8 v1, v1, 0x51

    new-instance v1, Lvjq;

    const-class v2, Ldw;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lew;->a:Lvjq;

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Lew;->b:Lujq;

    new-instance v1, Ljlj;

    const-class v2, Lzv;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lew;->c:Ljlj;

    new-instance v1, Le5b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Le5b;-><init>(I)V

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Lew;->d:Lclj;

    return-void
.end method
