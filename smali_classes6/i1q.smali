.class public final Li1q;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lb950;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    sget-object v0, Ltmy;->u:Ltmy;

    iput-object v0, p0, Li1q;->g:Ltmy;

    new-instance v0, Lb950;

    const/4 v1, 0x7

    const/high16 v1, 0x41740000    # 15.25f

    sget-object v1, Lmre;->l3:Lmre;

    invoke-direct {v0, v1}, Lb950;-><init>(Lmre;)V

    iput-object v0, p0, Li1q;->h:Lb950;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Li1q;->h:Lb950;

    return-object p0
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Li1q;->g:Ltmy;

    return-object p0
.end method
