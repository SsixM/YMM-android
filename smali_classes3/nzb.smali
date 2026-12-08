.class public final Lnzb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzb;->a:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x5

    nop

    and-int/lit8 v0, v0, 0x2b

    ushr-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Llzb;->c(Lblq;Lnzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
