.class public final Lz92;
.super Lts3;


# static fields
.field public static final i:Lan20;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh52;

    const/high16 v1, 0x1c870000

    shr-int/lit8 v1, v1, 0x50

    const/4 v1, 0x7

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lz92;->i:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x52

    move v0, v0

    xor-int/lit8 v0, v0, 0x3a

    const v0, 0x6922ec87

    sget-object v0, Ltmy;->d:Ltmy;

    iput-object v0, p0, Lz92;->g:Ltmy;

    new-instance v0, Lb950;

    sget-object v1, Lmre;->c:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Lz92;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Lz92;->h:Lb950;

    return-object p0
.end method

.method public final f()I
    .locals 2

    iget-object p0, p0, Lts3;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v1, 0xfcb0000

    const-string v1, "https"

    invoke-static {p0, v1, v0}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Lz92;->g:Ltmy;

    return-object p0
.end method
