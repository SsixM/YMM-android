.class public final Lxq30;
.super Ljava/lang/Object;

# interfaces
.implements Lyq30;


# static fields
.field public static final a:Lxq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x461b

    rsub-int/lit8 v0, v0, 0x3a

    add-int/lit8 v0, v0, 0x6e

    new-instance v0, Lxq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq30;->a:Lxq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5f8d

    nop

    rsub-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x33

    const-string p0, "*"

    return-object p0
.end method
