.class public final Lcom/yandex/21/passport/sloth/ui/error/e;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/yandex/21/passport/sloth/ui/error/e;


# instance fields
.field public final a:Z

.field public final b:Lcom/yandex/21/passport/sloth/ui/string/a;

.field public final c:Lcom/yandex/21/passport/sloth/ui/error/d;

.field public final d:Lcom/yandex/21/passport/sloth/ui/error/c;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/error/e;

    const v4, 0x78f0249a

    not-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/error/d;Lcom/yandex/21/passport/sloth/ui/error/c;Z)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/error/e;->f:Lcom/yandex/21/passport/sloth/ui/error/e;

    return-void
.end method

.method public constructor <init>(ZLcom/yandex/21/passport/sloth/ui/string/a;Lcom/yandex/21/passport/sloth/ui/error/d;Lcom/yandex/21/passport/sloth/ui/error/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    iput-boolean p5, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/ui/error/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/error/e;

    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x6c

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeroPageState(isShowProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->d:Lcom/yandex/21/passport/sloth/ui/error/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x1aaa0000

    and-int/lit8 v1, v1, 0x12

    add-int/lit8 v1, v1, 0x7d

    const-string v1, ", isShowErrorImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
