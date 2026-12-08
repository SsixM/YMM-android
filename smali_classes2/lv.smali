.class public abstract Llv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvjq;

.field public static final b:Lujq;

.field public static final c:Ljlj;

.field public static final d:Lclj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, Leg50;->b(Ljava/lang/String;)Ldx4;

    move-result-object v0

    new-instance v1, Lvjq;

    const-class v2, Liv;

    invoke-direct {v1, v2}, Lvjq;-><init>(Ljava/lang/Class;)V

    sput-object v1, Llv;->a:Lvjq;

    new-instance v1, Lujq;

    invoke-direct {v1, v0}, Lujq;-><init>(Ldx4;)V

    sput-object v1, Llv;->b:Lujq;

    new-instance v1, Ljlj;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x35

    const-class v2, Lev;

    invoke-direct {v1, v2}, Ljlj;-><init>(Ljava/lang/Class;)V

    sput-object v1, Llv;->c:Ljlj;

    new-instance v1, Le5b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Le5b;-><init>(I)V

    new-instance v2, Lclj;

    invoke-direct {v2, v0, v1}, Lclj;-><init>(Ldx4;Ldlj;)V

    sput-object v2, Llv;->d:Lclj;

    return-void
.end method
