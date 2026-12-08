.class public final Lkub;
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

    iput-object p1, p0, Lkub;->a:Ldlf;

    iput-object p2, p0, Lkub;->b:Ldlf;

    iput-object p3, p0, Lkub;->c:Ldlf;

    iput-object p4, p0, Lkub;->d:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->V3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljub;

    const v1, 0x22379ef3

    rsub-int v1, v1, 0x4042

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x40

    const/16 v1, 0x7895

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljub;->c(Lblq;Lkub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
