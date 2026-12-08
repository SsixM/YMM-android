.class public final Lpaz;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:La950;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->K:Ltmy;

    iput-object v0, p0, Lpaz;->g:Ltmy;

    const v0, 0x71f76c26

    add-int/lit16 v0, v0, 0x457

    mul-int/lit16 v0, v0, 0x3bcb

    sget-object v0, La950;->a:La950;

    iput-object v0, p0, Lpaz;->h:La950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lpaz;->h:La950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lpaz;->g:Ltmy;

    return-object p0
.end method
