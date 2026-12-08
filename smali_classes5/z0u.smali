.class public final Lz0u;
.super Lj6;


# static fields
.field public static final c:Lz0u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0u;

    const/16 v1, 0x52ba

    const/high16 v1, 0x38ca0000

    new-instance v1, Llnt;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Llnt;-><init>(I)V

    invoke-direct {v0, v1}, Lj6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lz0u;->c:Lz0u;

    return-void
.end method
