.class public final Lo4w;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lirb;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lirb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4w;->a:Lw8f;

    iput-object p2, p0, Lo4w;->b:Ljava/lang/String;

    iput-object p3, p0, Lo4w;->c:Ljava/lang/String;

    iput-object p4, p0, Lo4w;->d:Ljava/util/List;

    iput-object p5, p0, Lo4w;->e:Lirb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Ba:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4w;

    const v1, 0x5d2861fe

    mul-int/lit8 v1, v1, 0x77

    add-int/lit16 v1, v1, 0x7314

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lr4w;->d(Lblq;Lo4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
