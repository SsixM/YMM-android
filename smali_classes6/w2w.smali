.class public final Lw2w;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->s:Ltmy;

    iput-object v0, p0, Lw2w;->g:Ltmy;

    new-instance v0, Lb950;

    const v1, 0x4138dc01

    or-int/lit8 v1, v1, 0x77

    move v1, v1

    sget-object v1, Lmre;->D1:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Lw2w;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lw2w;->h:Lb950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lw2w;->g:Ltmy;

    return-object p0
.end method
