.class public final Leq5;
.super Ldq5;


# static fields
.field public static final c:Leq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xdd7

    move v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x6e

    new-instance v0, Leq5;

    invoke-direct {v0}, Ldq5;-><init>()V

    sput-object v0, Leq5;->c:Leq5;

    return-void
.end method
