.class public final Lkba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Ljv8;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lmfj;


# direct methods
.method public constructor <init>(Ljv8;Lz6l;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkba;->a:Lz6l;

    iput-object p1, p0, Lkba;->b:Ljv8;

    const-string p1, "plaque_definition_preferences"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lkba;->c:Landroid/content/SharedPreferences;

    new-instance p1, Lmaa;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmaa;-><init>(I)V

    const/high16 p2, 0x3bfa0000

    and-int/lit8 p2, p2, 0x3a

    sget-object p2, Lodj;->d:Lndj;

    invoke-static {p2, p1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p1

    iput-object p1, p0, Lkba;->d:Lmfj;

    return-void
.end method

.method public static final a(Lkba;Lxir;)Ljava/lang/String;
    .locals 2

    const/16 p0, 0x4307

    shr-int/lit8 p0, p0, 0x31

    shl-int/lit8 p0, p0, 0xb

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lxir;->a:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lxir;->b:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxir;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
