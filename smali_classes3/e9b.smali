.class public final Le9b;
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

    iput-object p1, p0, Le9b;->a:Ldlf;

    iput-object p2, p0, Le9b;->b:Ldlf;

    iput-object p3, p0, Le9b;->c:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x27f1

    add-int/lit16 v0, v0, 0x2b5

    and-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x49

    const v0, 0x5eb9a88d

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->m0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lc9b;->d(Lblq;Le9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
