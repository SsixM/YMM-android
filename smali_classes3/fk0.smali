.class public final Lfk0;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lfk0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Llm0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfk0;

    const/4 v5, 0x0

    nop

    const v6, 0x5ab7f791

    const/4 v6, 0x0

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;IILlm0;Ljava/lang/String;Ljk0;)V

    sput-object v0, Lfk0;->j:Lfk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILlm0;Ljava/lang/String;Ljk0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfk0;->b:Ljava/lang/String;

    iput p3, p0, Lfk0;->c:I

    iput p4, p0, Lfk0;->d:I

    iput-object p5, p0, Lfk0;->e:Llm0;

    iput-object p6, p0, Lfk0;->f:Ljava/lang/String;

    const/16 p1, 0x1251

    shr-int/lit8 p1, p1, 0x3f

    rsub-int/lit8 p1, p1, 0x70

    mul-int/lit8 p1, p1, 0x17

    const-string p1, ""

    if-eqz p7, :cond_0

    iget-object p2, p7, Ljk0;->b:Lik0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lfk0;->g:Ljava/lang/String;

    if-eqz p7, :cond_2

    iget-object p2, p7, Ljk0;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_1
    iput-object p1, p0, Lfk0;->h:Ljava/lang/String;

    if-eqz p7, :cond_3

    iget p1, p7, Ljk0;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lfk0;->i:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfk0;->d:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lfk0;->i:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lfk0;->c:I

    return p0
.end method

.method public final h()Llm0;
    .locals 0

    iget-object p0, p0, Lfk0;->e:Llm0;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk0;->b:Ljava/lang/String;

    return-object p0
.end method
