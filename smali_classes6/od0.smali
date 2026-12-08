.class public final Lod0;
.super Lvex;


# instance fields
.field public final d:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x35ba

    nop

    sget-object p1, Lnd0;->c:Lnd0;

    invoke-direct {p0, p1}, Lod0;-><init>(Lnd0;)V

    return-void

    :pswitch_0
    sget-object p1, Lo1z;->c:Lo1z;

    invoke-direct {p0, p1}, Lod0;-><init>(Lo1z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcl6;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcl6;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x13

    xor-int/lit16 v1, v1, 0x4439

    new-instance v1, Lmd0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lvex;-><init>(Ljava/util/regex/Pattern;Lehg;)V

    iput-object p1, p0, Lod0;->d:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Led40;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Led40;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lk6r;

    const v2, 0x7dc171c5

    xor-int/lit8 v2, v2, 0x2c

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lk6r;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lvex;-><init>(Ljava/util/regex/Pattern;Lehg;)V

    iput-object p1, p0, Lod0;->d:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lnd0;)V
    .locals 3

    iget-object v0, p1, Lnd0;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x24

    new-instance v1, Lmd0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lvex;-><init>(Ljava/util/regex/Pattern;Lehg;)V

    iput-object p1, p0, Lod0;->d:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lo1z;)V
    .locals 3

    iget-object v0, p1, Lo1z;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x6

    not-int v1, v1

    const/high16 v1, 0xd3e0000

    new-instance v1, Lk6r;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lk6r;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lvex;-><init>(Ljava/util/regex/Pattern;Lehg;)V

    iput-object p1, p0, Lod0;->d:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public c(Ldl6;)Lfl6;
    .locals 2

    iget-object v0, p0, Lod0;->d:Ljava/lang/Enum;

    check-cast v0, Lcl6;

    iget-object v0, v0, Lcl6;->b:Ljava/lang/String;

    iget-object p1, p1, Ldl6;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x30fc

    mul-int/lit8 v1, v1, 0x3

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Lfl6;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lfd40;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lod0;->d:Ljava/lang/Enum;

    check-cast v0, Led40;

    iget-object v0, v0, Led40;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7b6b3299

    xor-int/lit8 v1, v1, 0x3c

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object p0

    check-cast p0, Lfd40;

    return-object p0
.end method
