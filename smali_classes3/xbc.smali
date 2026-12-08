.class public final Lxbc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# static fields
.field public static final g:Lgtb;

.field public static final h:Lgtb;

.field public static final i:Lgtb;


# instance fields
.field public final a:Lw8f;

.field public final b:Lgtb;

.field public final c:Lgtb;

.field public final d:Lgtb;

.field public final e:Lshc;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgtb;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lxbc;->g:Lgtb;

    const/4 v0, 0x7

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x4

    new-instance v0, Lgtb;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v2

    invoke-direct {v0, v2}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lxbc;->h:Lgtb;

    new-instance v0, Lgtb;

    invoke-static {v1}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lgtb;-><init>(Lt8f;)V

    sput-object v0, Lxbc;->i:Lgtb;

    return-void
.end method

.method public constructor <init>(Lw8f;Lgtb;Lgtb;Lgtb;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbc;->a:Lw8f;

    iput-object p2, p0, Lxbc;->b:Lgtb;

    iput-object p3, p0, Lxbc;->c:Lgtb;

    iput-object p4, p0, Lxbc;->d:Lgtb;

    iput-object p5, p0, Lxbc;->e:Lshc;

    return-void
.end method


# virtual methods
.method public final a(Lxbc;Lc9f;Lc9f;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lxbc;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lxbc;->a:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxbc;->b:Lgtb;

    iget-object v2, p1, Lxbc;->b:Lgtb;

    invoke-virtual {v1, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxbc;->c:Lgtb;

    iget-object v2, p1, Lxbc;->c:Lgtb;

    invoke-virtual {v1, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxbc;->d:Lgtb;

    iget-object v2, p1, Lxbc;->d:Lgtb;

    invoke-virtual {v1, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lxbc;->e:Lshc;

    const/high16 v1, 0x44f80000    # 1984.0f

    or-int/lit8 v1, v1, 0x79

    const/4 v1, 0x1

    iget-object p0, p0, Lxbc;->e:Lshc;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lshc;->a(Lshc;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v0

    :goto_1
    if-eqz p0, :cond_5

    return v1

    :cond_5
    :goto_2
    return v0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lxbc;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lxbc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/16 v1, 0x43ad

    move v1, v1

    const v1, 0x126f4dde

    const/4 v1, 0x0

    iget-object v2, p0, Lxbc;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lxbc;->b:Lgtb;

    invoke-virtual {v2}, Lgtb;->b()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lxbc;->c:Lgtb;

    invoke-virtual {v0}, Lgtb;->b()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lxbc;->d:Lgtb;

    invoke-virtual {v2}, Lgtb;->b()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lxbc;->e:Lshc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lshc;->b()I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lxbc;->f:Ljava/lang/Integer;

    return v2
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x6055

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x3d

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->M6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lybc;->d(Lblq;Lxbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
