.class public final Lo6b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lbsc;

.field public final e:Lw8f;

.field public final f:Leob;

.field public final g:Lw8f;

.field public final h:Lbsc;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw8f;Lw8f;Lbsc;Lw8f;Leob;Lw8f;Lbsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6b;->a:Ljava/lang/String;

    iput-object p2, p0, Lo6b;->b:Lw8f;

    iput-object p3, p0, Lo6b;->c:Lw8f;

    iput-object p4, p0, Lo6b;->d:Lbsc;

    iput-object p5, p0, Lo6b;->e:Lw8f;

    iput-object p6, p0, Lo6b;->f:Leob;

    iput-object p7, p0, Lo6b;->g:Lw8f;

    iput-object p8, p0, Lo6b;->h:Lbsc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->K:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6b;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x38

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lp6b;->d(Lblq;Lo6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
