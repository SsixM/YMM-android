.class public final Lg7p;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->Z:Ltmy;

    iput-object v0, p0, Lg7p;->g:Ltmy;

    new-instance v0, Lb950;

    const/4 v1, 0x1

    nop

    or-int/lit16 v1, v1, 0x35be

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x2f

    sget-object v1, Lmre;->L:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Lg7p;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lg7p;->h:Lb950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lg7p;->g:Ltmy;

    return-object p0
.end method
