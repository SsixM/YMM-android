.class public abstract Lvv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    new-instance v1, Lvjq;

    const-class v2, Luv;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lvv;->a:Lvjq;

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Lvv;->b:Lujq;

    new-instance v1, Ljlj;

    const-class v2, Lqv;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lvv;->c:Ljlj;

    new-instance v1, Le5b;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Le5b;-><init>(I)V

    const/high16 v2, 0x33780000    # 5.7742E-8f

    move v2, v2

    and-int/lit8 v2, v2, 0x24

    move v2, v2

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Lvv;->d:Lclj;

    return-void
.end method
