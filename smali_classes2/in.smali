.class public final Lin;
.super Ljava/lang/Object;

# interfaces
.implements Ljn;


# static fields
.field public static final a:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ad3

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v0, v0, 0x2a1a

    not-int v0, v0

    new-instance v0, Lin;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lin;->a:Lin;

    return-void
.end method
