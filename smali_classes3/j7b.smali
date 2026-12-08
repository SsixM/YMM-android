.class public final Lj7b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lbsc;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lbsc;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7b;->a:Lw8f;

    iput-object p2, p0, Lj7b;->b:Lbsc;

    iput-object p3, p0, Lj7b;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->W:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7b;

    const/high16 v1, 0x86e0000

    rsub-int v1, v1, 0x78d7

    rsub-int/lit8 v1, v1, 0x7a

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lk7b;->d(Lblq;Lj7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
