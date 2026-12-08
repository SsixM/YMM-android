.class public final Lqpb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lw8f;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsqc;->b:Lsqc;

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x2dd8

    nop

    and-int/lit16 v1, v1, 0x3732

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb;->a:Ljava/util/List;

    iput-object p2, p0, Lqpb;->b:Ljava/lang/String;

    iput-object p3, p0, Lqpb;->c:Ljava/util/List;

    iput-object p4, p0, Lqpb;->d:Ljava/util/List;

    iput-object p5, p0, Lqpb;->e:Lw8f;

    iput-object p6, p0, Lqpb;->f:Ljava/util/List;

    iput-object p7, p0, Lqpb;->g:Ljava/util/List;

    iput-object p8, p0, Lqpb;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x5b91

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->N2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lupb;->d(Lblq;Lqpb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
