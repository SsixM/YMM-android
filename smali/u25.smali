.class public abstract Lu25;
.super Ljava/lang/Object;

# interfaces
.implements Lcjj;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lcjj;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x31

    sget-object v0, Lt25;->a:Lt25;

    sput-object v0, Lu25;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v1, Lu25;->NO_RECEIVER:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    nop

    add-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu25;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu25;->receiver:Ljava/lang/Object;

    iput-object p2, p0, Lu25;->owner:Ljava/lang/Class;

    iput-object p3, p0, Lu25;->name:Ljava/lang/String;

    iput-object p4, p0, Lu25;->signature:Ljava/lang/String;

    iput-boolean p5, p0, Lu25;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0, p1}, Lcjj;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0, p1}, Lcjj;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compute()Lcjj;
    .locals 1

    iget-object v0, p0, Lu25;->reflected:Lcjj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu25;->computeReflected()Lcjj;

    move-result-object v0

    iput-object v0, p0, Lu25;->reflected:Lcjj;

    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()Lcjj;
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    invoke-virtual {p0}, Lu25;->getOwner()Lejj;

    move-result-object v0

    invoke-virtual {p0}, Lu25;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpb9;->B(Lejj;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lbjj;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu25;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOwner()Lejj;
    .locals 1

    iget-object v0, p0, Lu25;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lu25;->isTopLevel:Z

    if-eqz p0, :cond_1

    sget-object p0, Lgex;->a:Lhex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xb7c0e9b

    and-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x1f

    new-instance p0, Lqbq;

    invoke-direct {p0, v0}, Lqbq;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    return-object p0
.end method

.method public getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getReflected()Lcjj;
    .locals 1

    invoke-virtual {p0}, Lu25;->compute()Lcjj;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lctj;

    invoke-direct {p0}, Lctj;-><init>()V

    throw p0
.end method

.method public getReturnType()Ltjj;
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->getReturnType()Ltjj;

    move-result-object p0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu25;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVisibility()Lwjj;
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->getVisibility()Lwjj;

    move-result-object p0

    return-object p0
.end method

.method public isAbstract()Z
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->isAbstract()Z

    move-result p0

    return p0
.end method

.method public isFinal()Z
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->isFinal()Z

    move-result p0

    return p0
.end method

.method public isOpen()Z
    .locals 0

    invoke-virtual {p0}, Lu25;->getReflected()Lcjj;

    move-result-object p0

    invoke-interface {p0}, Lcjj;->isOpen()Z

    move-result p0

    return p0
.end method
