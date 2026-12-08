.class public final Lgab;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgab;->a:Lw8f;

    iput-object p2, p0, Lgab;->b:Lw8f;

    iput-object p3, p0, Lgab;->c:Lw8f;

    iput-object p4, p0, Lgab;->d:Lw8f;

    iput-object p5, p0, Lgab;->e:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->x0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhab;

    const v1, 0x31c0c32d

    or-int/lit16 v1, v1, 0x27e

    xor-int/lit8 v1, v1, 0xe

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lhab;->d(Lblq;Lgab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
