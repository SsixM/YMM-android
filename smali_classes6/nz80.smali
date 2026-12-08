.class public final Lnz80;
.super Lts3;


# instance fields
.field public final g:Lb950;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    const/16 v0, 0x5630

    mul-int/lit16 v0, v0, 0x6085

    neg-int v0, v0

    new-instance v0, Lb950;

    sget-object v1, Lmre;->O1:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Lnz80;->g:Lb950;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/16 p0, 0x304d

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lnz80;->g:Lb950;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lts3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    const/16 p0, 0x53a2    # 3.0002E-41f

    sget-object p0, Ltmy;->w0:Ltmy;

    return-object p0
.end method
