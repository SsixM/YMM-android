.class public final Lecc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public final f:Lw8f;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecc;->a:Lw8f;

    iput-object p2, p0, Lecc;->b:Lw8f;

    iput-object p3, p0, Lecc;->c:Lw8f;

    iput-object p4, p0, Lecc;->d:Lw8f;

    iput-object p5, p0, Lecc;->e:Lw8f;

    iput-object p6, p0, Lecc;->f:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcc;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x45

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lfcc;->d(Lblq;Lecc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
