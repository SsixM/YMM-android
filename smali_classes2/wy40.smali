.class public final Lwy40;
.super Ljava/lang/Object;

# interfaces
.implements Lxi40;


# static fields
.field public static final b:Lwy40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x65

    new-instance v0, Lwy40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwy40;->b:Lwy40;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lctx;II)Lctx;
    .locals 0

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
