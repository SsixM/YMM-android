.class public final Lmco;
.super Ljava/lang/Object;

# interfaces
.implements Lrco;


# static fields
.field public static final a:Lmco;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x3e

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x75

    new-instance v0, Lmco;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmco;->a:Lmco;

    return-void
.end method
