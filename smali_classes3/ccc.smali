.class public final Lccc;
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
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb;

    new-instance v0, Lgtb;

    const/4 v0, 0x6

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccc;->a:Ldlf;

    iput-object p2, p0, Lccc;->b:Ldlf;

    iput-object p3, p0, Lccc;->c:Ldlf;

    iput-object p4, p0, Lccc;->d:Ldlf;

    iput-object p5, p0, Lccc;->e:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->N6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbc;

    const/16 v1, 0x4fde

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x72

    const/4 v1, 0x3

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lzbc;->d(Lblq;Lccc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
