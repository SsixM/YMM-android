.class public final Lakc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakc;->a:Ldlf;

    iput-object p2, p0, Lakc;->b:Ldlf;

    iput-object p3, p0, Lakc;->c:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x6da8858b

    xor-int/lit8 v0, v0, 0x10

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->q8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lnjc;->c(Lblq;Lakc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
