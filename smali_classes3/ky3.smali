.class public final Lky3;
.super Lp360;


# instance fields
.field public final k:Lcg9;


# direct methods
.method public constructor <init>(Lfg9;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    const v0, 0x3af13b10

    new-instance v0, Lcg9;

    new-instance v1, Lml30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lol30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2, p1}, Lcg9;-><init>(Lml30;Lol30;Lfg9;)V

    iput-object v0, p0, Lky3;->k:Lcg9;

    return-void
.end method
