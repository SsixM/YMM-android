.class public final Lu8b;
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

    iput-object p1, p0, Lu8b;->a:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->g0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls8b;

    const v1, 0x17886692

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ls8b;->c(Lblq;Lu8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
