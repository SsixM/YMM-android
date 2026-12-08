.class public final Lnbc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;

.field public final e:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbc;->a:Ldlf;

    iput-object p2, p0, Lnbc;->b:Ldlf;

    iput-object p3, p0, Lnbc;->c:Ldlf;

    iput-object p4, p0, Lnbc;->d:Ldlf;

    iput-object p5, p0, Lnbc;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0xd

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->E6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loac;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Loac;->d(Lblq;Lnbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
