.class public final Lkhp;
.super Lvgp;

# interfaces
.implements Lejy;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 1

    const v0, 0x77f93f7e

    xor-int/lit8 v0, v0, 0x71

    new-instance v0, Lcip;

    iget-object p0, p0, Lkhp;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lcip;-><init>(Lmip;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmip;->b(Lq3b;)V

    invoke-virtual {v0}, Lcip;->run()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkhp;->a:Ljava/lang/Object;

    return-object p0
.end method
