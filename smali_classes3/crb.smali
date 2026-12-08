.class public final Lcrb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Lxdc;


# direct methods
.method public constructor <init>(Lxdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrb;->a:Lxdc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x63820000

    rsub-int/lit8 v0, v0, 0x70

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->f3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larb;

    sget-object v1, Lfs4;->a:Lal4;

    iget-object v0, v0, Larb;->a:Llhj;

    iget-object v0, v0, Llhj;->i7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdc;

    iget-object p0, p0, Lcrb;->a:Lxdc;

    invoke-virtual {v0, v1, p0}, Lvdc;->d(Lblq;Lxdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
