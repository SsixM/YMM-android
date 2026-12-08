.class public final Llgy;
.super Ljava/lang/Object;

# interfaces
.implements Lbdf;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Ltq10;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    neg-int v0, v0

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Ltq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llgy;->b:Ltq10;

    iput-object p1, p0, Llgy;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final b()Ltq10;
    .locals 0

    iget-object p0, p0, Llgy;->b:Ltq10;

    return-object p0
.end method
