.class public final Lh1c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;

.field public final d:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1c;->a:Ldlf;

    iput-object p2, p0, Lh1c;->b:Ldlf;

    iput-object p3, p0, Lh1c;->c:Ldlf;

    iput-object p4, p0, Lh1c;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x7f60d94d

    nop

    and-int/lit8 v0, v0, 0x27

    xor-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x23

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->N4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Le1c;->d(Lblq;Lh1c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
