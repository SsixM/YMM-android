.class public final Lmbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljbi;


# static fields
.field public static final b:Lykv$a;


# instance fields
.field public final a:Lio9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x357f44e5

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x2a

    new-instance v0, Lykv$a;

    const-string v1, "RESTORED_IN_APP_USER_ID"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmbi;->b:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x56eaa044

    mul-int/lit8 v0, v0, 0x78

    rsub-int v0, v0, 0x4440

    and-int/lit16 v0, v0, 0x409e

    const-string v0, "prefs.inapp.restore"

    check-cast p1, Lbq9;

    invoke-virtual {p1, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p1

    iput-object p1, p0, Lmbi;->a:Lio9;

    return-void
.end method
