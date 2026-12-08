.class public final Lbss;
.super Ljava/lang/Object;

# interfaces
.implements Less;


# static fields
.field public static final a:Lbss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2675

    xor-int/lit16 v0, v0, 0x14d3

    ushr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x1

    new-instance v0, Lbss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbss;->a:Lbss;

    return-void
.end method
