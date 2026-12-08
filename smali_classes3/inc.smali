.class public final Linc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lgtb;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x479a0000    # 78848.0f

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x6f

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;Lgtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linc;->a:Lw8f;

    iput-object p2, p0, Linc;->b:Lw8f;

    iput-object p3, p0, Linc;->c:Lw8f;

    iput-object p4, p0, Linc;->d:Lw8f;

    iput-object p5, p0, Linc;->e:Lgtb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->D8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljnc;->d(Lblq;Linc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
