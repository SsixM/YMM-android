.class public final synthetic Ljs30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Ljs30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const/high16 v0, 0x77760000

    or-int/lit8 v0, v0, 0x72

    new-instance v0, Ljs30;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lhk10;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljs30;->a:Ljs30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x663a

    ushr-int/lit8 p0, p0, 0x57

    add-int/lit8 p0, p0, 0x30

    new-instance p0, Lhk10;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
