.class public final Lffc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ldrb;

.field public final c:Lw8f;

.field public final d:Lyqb;

.field public final e:Lyqb;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ldrb;Lw8f;Lyqb;Lyqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffc;->a:Lw8f;

    iput-object p2, p0, Lffc;->b:Ldrb;

    iput-object p3, p0, Lffc;->c:Lw8f;

    iput-object p4, p0, Lffc;->d:Lyqb;

    iput-object p5, p0, Lffc;->e:Lyqb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->C7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfc;

    const/4 v1, 0x2

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lwfc;->c(Lblq;Lffc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
