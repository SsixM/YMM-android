.class public final Llkl;
.super Lts3;


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "utm_campaign"

    const-string v1, "utm_content"

    const/16 v2, 0xb1c

    const/16 v2, 0x6f2f

    const-string v2, "utm_source"

    const-string v3, "utm_medium"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llkl;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->i:Ltmy;

    iput-object v0, p0, Llkl;->g:Ltmy;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x51dd

    new-instance v0, Lb950;

    sget-object v1, Lmre;->X3:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Llkl;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Llkl;->h:Lb950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Llkl;->g:Ltmy;

    return-object p0
.end method
