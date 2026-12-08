.class public final Lcom/yandex/21/passport/internal/properties/VisualProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/VisualProperties;",
        "Landroid/os/Parcelable;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/properties/VisualProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yandex/21/passport/api/p0;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

.field public final n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    iput-boolean p11, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    iput-object p12, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iput-object p14, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iput-boolean p15, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/properties/AccountListProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x708ff4a

    mul-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x16fd5200

    move v0, v0

    move v0, v0

    add-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/api/p0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x730d6a63

    and-int/lit8 v1, v1, 0x2b

    const/high16 v1, 0x72c10000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x69800000

    const-string v1, "VisualProperties(isNoReturnToHost="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSkipButtonShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blockBackButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", identifierHintVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSocialAuthorizationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usernameMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteAccountMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreferPhonishAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isChoosingAnotherAccountOnReloginButtonHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customLogoText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountListProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowBackgroundAfterAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isReloginEditable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->d:Lcom/yandex/21/passport/api/p0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->p:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
