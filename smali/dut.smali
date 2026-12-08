.class public final synthetic Ldut;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Ldut;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldut;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x68d7

    const-class v2, Lb4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldut;->a:Ldut;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x28ca217c

    and-int/lit8 p0, p0, 0x73

    new-instance p0, Lb4n;

    invoke-direct {p0}, Lcp3;-><init>()V

    return-object p0
.end method
