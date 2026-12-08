.class public final Lcom/yandex/21/passport/common/ui/progress/g;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/yandex/21/passport/common/ui/progress/g;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/ui/progress/c;

.field public final b:Lcom/yandex/21/passport/common/ui/progress/n;

.field public final c:Lcom/yandex/21/passport/common/ui/progress/f;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/common/ui/progress/g;

    new-instance v1, Lcom/yandex/21/passport/common/ui/progress/a;

    invoke-direct {v1}, Lcom/yandex/21/passport/common/ui/progress/a;-><init>()V

    const v2, 0x36d44ca3

    mul-int/lit16 v2, v2, 0x2d51

    xor-int/lit16 v2, v2, 0x6b6b

    nop

    sget-object v2, Lcom/yandex/21/passport/common/ui/progress/k;->a:Lcom/yandex/21/passport/common/ui/progress/k;

    sget-object v3, Lcom/yandex/21/passport/common/ui/progress/e;->a:Lcom/yandex/21/passport/common/ui/progress/e;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/21/passport/common/ui/progress/g;-><init>(Lcom/yandex/21/passport/common/ui/progress/c;Lcom/yandex/21/passport/common/ui/progress/n;Lcom/yandex/21/passport/common/ui/progress/f;Z)V

    sput-object v0, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/ui/progress/c;Lcom/yandex/21/passport/common/ui/progress/n;Lcom/yandex/21/passport/common/ui/progress/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    iput-object p2, p0, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    iput-object p3, p0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    iput-boolean p4, p0, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/common/ui/progress/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/ui/progress/g;

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    iget-object v1, p1, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    iget-object v1, p1, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    iget-object v1, p1, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressProperties(animation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/progress/g;->a:Lcom/yandex/21/passport/common/ui/progress/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/progress/g;->b:Lcom/yandex/21/passport/common/ui/progress/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCancelButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/ui/progress/g;->d:Z

    const/high16 v1, 0x69560000

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
