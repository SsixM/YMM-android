.class public final Lxe90;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lxe90;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwe90;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lue90;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxe90;

    nop

    const/high16 v2, 0xccd0000

    neg-int v2, v2

    sget-object v2, Lwe90;->d:Lwe90;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "stub"

    const-string v3, "ynison-android-app"

    const-string v4, "Unknown"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxe90;->j:Lxe90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe90;->a:Ljava/lang/String;

    iput-object p2, p0, Lxe90;->b:Lwe90;

    iput-object p3, p0, Lxe90;->c:Ljava/lang/String;

    iput-object p4, p0, Lxe90;->d:Ljava/lang/String;

    iput-object p5, p0, Lxe90;->e:Ljava/lang/String;

    iput-object p6, p0, Lxe90;->f:Ljava/lang/String;

    iput-object p7, p0, Lxe90;->g:Lue90;

    iput-object p8, p0, Lxe90;->h:Ljava/lang/String;

    iput-object p9, p0, Lxe90;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/16 v0, 0x335a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lxe90;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxe90;

    iget-object v1, p1, Lxe90;->g:Lue90;

    iget-object v3, p1, Lxe90;->d:Ljava/lang/String;

    iget-object v4, p1, Lxe90;->a:Ljava/lang/String;

    iget-object p1, p1, Lxe90;->b:Lwe90;

    iget-object v5, p0, Lxe90;->b:Lwe90;

    if-eq v5, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v5, p0, Lxe90;->g:Lue90;

    iget-object v6, p0, Lxe90;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lxe90;->d:Ljava/lang/String;

    if-eq p1, v0, :cond_6

    const/4 v7, 0x2

    if-eq p1, v7, :cond_5

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_5
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_6
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_1
    return v0

    :cond_8
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lxe90;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxe90;->b:Lwe90;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lxe90;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x6

    const-string v0, ", title="

    const-string v1, ", type="

    const-string v2, "YnisonRemotePlayableMeta(id="

    iget-object v3, p0, Lxe90;->a:Ljava/lang/String;

    iget-object v4, p0, Lxe90;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxe90;->b:Lwe90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxe90;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
