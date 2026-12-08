.class public final Lg5p;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:La950;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lts3;-><init>()V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x14

    and-int/lit8 v0, v0, 0x2d

    and-int/lit16 v0, v0, 0x307

    const/16 v0, 0x4727

    sget-object v0, Ltmy;->J:Ltmy;

    iput-object v0, p0, Lg5p;->g:Ltmy;

    sget-object v0, La950;->a:La950;

    iput-object v0, p0, Lg5p;->h:La950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lg5p;->h:La950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lg5p;->g:Ltmy;

    return-object p0
.end method
