.class public final Lwg1;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lc950;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lts3;-><init>()V

    const v0, 0x7842c72d

    add-int/lit16 v0, v0, 0x3d98

    or-int/lit8 v0, v0, 0xf

    sget-object v0, Ltmy;->b:Ltmy;

    iput-object v0, p0, Lwg1;->g:Ltmy;

    sget-object v0, Lc950;->a:Lc950;

    iput-object v0, p0, Lwg1;->h:Lc950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lwg1;->h:Lc950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lwg1;->g:Ltmy;

    return-object p0
.end method
