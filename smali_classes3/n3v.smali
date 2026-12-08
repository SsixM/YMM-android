.class public final Ln3v;
.super Ljava/lang/Object;

# interfaces
.implements Lq3v;


# static fields
.field public static final a:Ln3v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x35

    rsub-int/lit8 v0, v0, 0x27

    ushr-int/lit8 v0, v0, 0x1e

    new-instance v0, Ln3v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3v;->a:Ln3v;

    return-void
.end method
