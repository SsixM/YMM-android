.class public final Ltz4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public final a:Lih8;


# direct methods
.method public constructor <init>(Lih8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz4;->a:Lih8;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 1

    const/16 v0, 0x1b37

    shr-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x1b

    new-instance v0, Luz4;

    iget-object p0, p0, Ltz4;->a:Lih8;

    invoke-direct {v0, p0}, Luz4;-><init>(Lih8;)V

    return-object v0
.end method
