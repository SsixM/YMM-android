.class public final Lst00;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    const v0, 0x259a61a

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x16

    sget-object v0, Ltmy;->g:Ltmy;

    iput-object v0, p0, Lst00;->g:Ltmy;

    new-instance v0, Lb950;

    sget-object v1, Lmre;->Q0:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Lst00;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lst00;->h:Lb950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lst00;->g:Ltmy;

    return-object p0
.end method
