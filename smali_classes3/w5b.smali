.class public final Lw5b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5b;->a:Lw8f;

    iput-object p2, p0, Lw5b;->b:Lw8f;

    iput-object p3, p0, Lw5b;->c:Lw8f;

    iput-object p4, p0, Lw5b;->d:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x4bc40000    # 2.5690112E7f

    xor-int/lit8 v0, v0, 0x30

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->E:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lx5b;->c(Lblq;Lw5b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
