.class public final Lize;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lize;

.field public static final c:Lize;


# instance fields
.field public final a:Lgk40;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lize;

    new-instance v1, Lgk40;

    const/16 v6, 0x1608

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lize;-><init>(Lgk40;)V

    sput-object v0, Lize;->b:Lize;

    new-instance v0, Lize;

    new-instance v1, Lgk40;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lize;-><init>(Lgk40;)V

    sput-object v0, Lize;->c:Lize;

    return-void
.end method

.method public constructor <init>(Lgk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lize;->a:Lgk40;

    return-void
.end method


# virtual methods
.method public final a(Lize;)Lize;
    .locals 8

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x42

    nop

    new-instance v0, Lize;

    new-instance v1, Lgk40;

    iget-object p1, p1, Lize;->a:Lgk40;

    iget-object v2, p1, Lgk40;->a:Lidf;

    iget-object p0, p0, Lize;->a:Lgk40;

    if-nez v2, :cond_0

    iget-object v2, p0, Lgk40;->a:Lidf;

    :cond_0
    iget-object v3, p1, Lgk40;->b:Lhw00;

    if-nez v3, :cond_1

    iget-object v3, p0, Lgk40;->b:Lhw00;

    :cond_1
    iget-object v4, p1, Lgk40;->c:Ljo5;

    if-nez v4, :cond_2

    iget-object v4, p0, Lgk40;->c:Ljo5;

    :cond_2
    iget-object v5, p1, Lgk40;->d:Lljy;

    if-nez v5, :cond_3

    iget-object v5, p0, Lgk40;->d:Lljy;

    :cond_3
    iget-boolean v6, p1, Lgk40;->e:Z

    if-nez v6, :cond_5

    iget-boolean v6, p0, Lgk40;->e:Z

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-object p0, p0, Lgk40;->f:Ljava/util/Map;

    iget-object p1, p1, Lgk40;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lize;-><init>(Lgk40;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lize;

    if-eqz v0, :cond_0

    check-cast p1, Lize;

    iget-object p1, p1, Lize;->a:Lgk40;

    iget-object p0, p0, Lize;->a:Lgk40;

    invoke-virtual {p1, p0}, Lgk40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x76

    or-int/lit8 p0, p0, 0x28

    const p0, 0x2019ad38

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lize;->a:Lgk40;

    invoke-virtual {p0}, Lgk40;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lize;->b:Lize;

    invoke-virtual {p0, v0}, Lize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, Lize;->c:Lize;

    invoke-virtual {p0, v0}, Lize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object v1, p0, Lgk40;->a:Lidf;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lidf;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgk40;->b:Lhw00;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhw00;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgk40;->c:Ljo5;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljo5;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x373

    add-int/lit8 v1, v1, 0x7b

    or-int/lit8 v1, v1, 0x49

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgk40;->d:Lljy;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lljy;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lgk40;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
