.class public final Lbex;
.super Ljava/lang/Object;

# interfaces
.implements Lcex;


# static fields
.field public static final a:Lbex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x39f2

    not-int v0, v0

    new-instance v0, Lbex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbex;->a:Lbex;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method
