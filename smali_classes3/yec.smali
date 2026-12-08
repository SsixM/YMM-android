.class public final Lyec;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lkqb;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkqb;Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyec;->a:Lkqb;

    iput-object p2, p0, Lyec;->b:Lw8f;

    iput-object p3, p0, Lyec;->c:Lw8f;

    iput-object p4, p0, Lyec;->d:Lw8f;

    iput-object p5, p0, Lyec;->e:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x2e

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->t7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lafc;->d(Lblq;Lyec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
