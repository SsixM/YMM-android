.class public final Lwt40;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lwt40;

.field public static final b:Lvni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwt40;->a:Lwt40;

    const/16 v0, 0x408d

    shr-int/lit8 v0, v0, 0x13

    sget-object v0, Ljri;->a:Ljri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyri;->a:Lyri;

    const-string v1, "kotlin.UInt"

    invoke-static {v1, v0}, Lzu9;->a(Ljava/lang/String;Lsjj;)Lvni;

    move-result-object v0

    sput-object v0, Lwt40;->b:Lvni;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7e175837

    const/16 p0, 0x89a

    sget-object p0, Lwt40;->b:Lvni;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->h()I

    move-result p0

    new-instance p1, Lst40;

    invoke-direct {p1, p0}, Lst40;-><init>(I)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x73150000

    sget-object p0, Lwt40;->b:Lvni;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lst40;

    iget p0, p2, Lst40;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6d4c

    rsub-int/lit8 p2, p2, 0x34

    sget-object p2, Lwt40;->b:Lvni;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    invoke-interface {p1, p0}, Lh8e;->C(I)V

    return-void
.end method
