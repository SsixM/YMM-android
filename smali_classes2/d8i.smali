.class public final synthetic Ld8i;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Ld8i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld8i;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v2, 0x3e77d1e9

    const-class v2, Lx4e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld8i;->a:Ld8i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x77c00000

    mul-int/lit8 p0, p0, 0x44

    ushr-int/lit8 p0, p0, 0xc

    new-instance p0, Lx4e;

    invoke-direct {p0}, Lx4e;-><init>()V

    return-object p0
.end method
