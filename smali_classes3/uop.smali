.class public final Luop;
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

    iput-object p1, p0, Luop;->a:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x4927

    nop

    or-int/lit8 v0, v0, 0x7d

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->za:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lsop;->d(Lblq;Luop;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
